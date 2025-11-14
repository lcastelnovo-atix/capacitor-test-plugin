package com.lucascastelnovo.plugin.test;

import com.getcapacitor.Logger;

public class TestLucas {

    public String echo(String value) {
        Logger.info("Echo", value);
        return value;
    }
}
