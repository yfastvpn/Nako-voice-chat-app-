package org.json;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.StringReader;

/* JADX INFO: loaded from: classes4.dex */
public class JSONTokener {
    private int character;
    private boolean eof;
    private int index;
    private int line;
    private char previous;
    private Reader reader;
    private boolean usePrevious;

    public JSONTokener(Reader reader) {
        this.reader = reader.markSupported() ? reader : new BufferedReader(reader);
        this.eof = false;
        this.usePrevious = false;
        this.previous = (char) 0;
        this.index = 0;
        this.character = 1;
        this.line = 1;
    }

    public static int dehexchar(char c10) {
        if (c10 >= '0' && c10 <= '9') {
            return c10 - '0';
        }
        if (c10 >= 'A' && c10 <= 'F') {
            return c10 - '7';
        }
        if (c10 < 'a' || c10 > 'f') {
            return -1;
        }
        return c10 - 'W';
    }

    public void back() throws JSONException {
        int i10;
        if (this.usePrevious || (i10 = this.index) <= 0) {
            throw new JSONException("Stepping back two steps is not supported");
        }
        this.index = i10 - 1;
        this.character--;
        this.usePrevious = true;
        this.eof = false;
    }

    public boolean end() {
        return this.eof && !this.usePrevious;
    }

    public boolean more() throws JSONException {
        next();
        if (end()) {
            return false;
        }
        back();
        return true;
    }

    public char next() throws JSONException {
        int i10;
        if (this.usePrevious) {
            this.usePrevious = false;
            i10 = this.previous;
        } else {
            try {
                i10 = this.reader.read();
                if (i10 <= 0) {
                    this.eof = true;
                    i10 = 0;
                }
            } catch (IOException e10) {
                throw new JSONException(e10);
            }
        }
        this.index++;
        if (this.previous == '\r') {
            this.line++;
            this.character = i10 != 10 ? 1 : 0;
        } else if (i10 == 10) {
            this.line++;
            this.character = 0;
        } else {
            this.character++;
        }
        char c10 = (char) i10;
        this.previous = c10;
        return c10;
    }

    public char nextClean() throws JSONException {
        char next;
        do {
            next = next();
            if (next == 0) {
                break;
            }
        } while (next <= ' ');
        return next;
    }

    public String nextString(char c10) throws JSONException {
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            char next = next();
            if (next == 0 || next == '\n' || next == '\r') {
                break;
            }
            if (next == '\\') {
                char next2 = next();
                if (next2 == '\"' || next2 == '\'' || next2 == '/' || next2 == '\\') {
                    stringBuffer.append(next2);
                } else if (next2 == 'b') {
                    stringBuffer.append('\b');
                } else if (next2 == 'f') {
                    stringBuffer.append('\f');
                } else if (next2 == 'n') {
                    stringBuffer.append('\n');
                } else if (next2 == 'r') {
                    stringBuffer.append('\r');
                } else if (next2 == 't') {
                    stringBuffer.append('\t');
                } else {
                    if (next2 != 'u') {
                        throw syntaxError("Illegal escape.");
                    }
                    stringBuffer.append((char) Integer.parseInt(next(4), 16));
                }
            } else {
                if (next == c10) {
                    return stringBuffer.toString();
                }
                stringBuffer.append(next);
            }
        }
        throw syntaxError("Unterminated string");
    }

    public String nextTo(char c10) throws JSONException {
        char next;
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            next = next();
            if (next == c10 || next == 0 || next == '\n' || next == '\r') {
                break;
            }
            stringBuffer.append(next);
        }
        if (next != 0) {
            back();
        }
        return stringBuffer.toString().trim();
    }

    public Object nextValue() throws JSONException {
        char cNextClean = nextClean();
        if (cNextClean == '\"' || cNextClean == '\'') {
            return nextString(cNextClean);
        }
        if (cNextClean == '[') {
            back();
            return new JSONArray(this);
        }
        if (cNextClean == '{') {
            back();
            return new JSONObject(this);
        }
        StringBuffer stringBuffer = new StringBuffer();
        while (cNextClean >= ' ' && ",:]}/\\\"[{;=#".indexOf(cNextClean) < 0) {
            stringBuffer.append(cNextClean);
            cNextClean = next();
        }
        back();
        String strTrim = stringBuffer.toString().trim();
        if (strTrim.equals("")) {
            throw syntaxError("Missing value");
        }
        return JSONObject.stringToValue(strTrim);
    }

    public char skipTo(char c10) throws JSONException {
        char next;
        try {
            int i10 = this.index;
            int i11 = this.character;
            int i12 = this.line;
            this.reader.mark(Integer.MAX_VALUE);
            do {
                next = next();
                if (next == 0) {
                    this.reader.reset();
                    this.index = i10;
                    this.character = i11;
                    this.line = i12;
                    return next;
                }
            } while (next != c10);
            back();
            return next;
        } catch (IOException e10) {
            throw new JSONException(e10);
        }
    }

    public JSONException syntaxError(String str) {
        return new JSONException(str + toString());
    }

    public String toString() {
        return " at " + this.index + " [character " + this.character + " line " + this.line + "]";
    }

    public String nextTo(String str) throws JSONException {
        char next;
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            next = next();
            if (str.indexOf(next) >= 0 || next == 0 || next == '\n' || next == '\r') {
                break;
            }
            stringBuffer.append(next);
        }
        if (next != 0) {
            back();
        }
        return stringBuffer.toString().trim();
    }

    public JSONTokener(InputStream inputStream) throws JSONException {
        this(new InputStreamReader(inputStream));
    }

    public JSONTokener(String str) {
        this(new StringReader(str));
    }

    public char next(char c10) throws JSONException {
        char next = next();
        if (next == c10) {
            return next;
        }
        throw syntaxError("Expected '" + c10 + "' and instead saw '" + next + "'");
    }

    public String next(int i10) throws JSONException {
        if (i10 == 0) {
            return "";
        }
        char[] cArr = new char[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            cArr[i11] = next();
            if (end()) {
                throw syntaxError("Substring bounds error");
            }
        }
        return new String(cArr);
    }
}
