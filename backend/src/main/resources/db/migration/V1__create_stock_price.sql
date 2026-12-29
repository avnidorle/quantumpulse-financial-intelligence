
CREATE TABLE stock_price (
    id          BIGINT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    symbol      VARCHAR(20)    NOT NULL,
    trade_date  DATE           NOT NULL,
    open_price  NUMERIC(19, 4) NOT NULL,
    high_price  NUMERIC(19, 4) NOT NULL,
    low_price   NUMERIC(19, 4) NOT NULL,
    close_price NUMERIC(19, 4) NOT NULL,
    volume      BIGINT         NOT NULL,
    CONSTRAINT uq_stock_price_symbol_date UNIQUE (symbol, trade_date)
);
