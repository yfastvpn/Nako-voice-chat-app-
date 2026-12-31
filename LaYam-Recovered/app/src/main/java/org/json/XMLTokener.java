package org.json;

import androidx.core.text.HtmlCompat;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public class XMLTokener extends JSONTokener {
    public static final HashMap entity;

    static {
        HashMap map = new HashMap(8);
        entity = map;
        map.put("amp", XML.AMP);
        map.put("apos", XML.APOS);
        map.put("gt", XML.GT);
        map.put("lt", XML.LT);
        map.put("quot", XML.QUOT);
    }

    public XMLTokener(String str) {
        super(str);
    }

    public String nextCDATA() throws JSONException {
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            char next = next();
            if (end()) {
                throw syntaxError("Unclosed CDATA");
            }
            stringBuffer.append(next);
            int length = stringBuffer.length();
            int i10 = length - 3;
            if (i10 >= 0 && stringBuffer.charAt(i10) == ']' && stringBuffer.charAt(length - 2) == ']' && stringBuffer.charAt(length - 1) == '>') {
                stringBuffer.setLength(i10);
                return stringBuffer.toString();
            }
        }
    }

    public Object nextContent() throws JSONException {
        char next;
        do {
            next = next();
        } while (Character.isWhitespace(next));
        if (next == 0) {
            return null;
        }
        if (next == '<') {
            return XML.LT;
        }
        StringBuffer stringBuffer = new StringBuffer();
        while (next != '<' && next != 0) {
            if (next == '&') {
                stringBuffer.append(nextEntity(next));
            } else {
                stringBuffer.append(next);
            }
            next = next();
        }
        back();
        return stringBuffer.toString().trim();
    }

    public Object nextEntity(char c10) throws JSONException {
        char next;
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            next = next();
            if (!Character.isLetterOrDigit(next) && next != '#') {
                break;
            }
            stringBuffer.append(Character.toLowerCase(next));
        }
        if (next != ';') {
            throw syntaxError("Missing ';' in XML entity: &" + ((Object) stringBuffer));
        }
        String string = stringBuffer.toString();
        Object obj = entity.get(string);
        if (obj != null) {
            return obj;
        }
        return c10 + string + ";";
    }

    public Object nextMeta() throws JSONException {
        char next;
        char next2;
        do {
            next = next();
        } while (Character.isWhitespace(next));
        if (next == 0) {
            throw syntaxError("Misshaped meta tag");
        }
        if (next != '\'') {
            if (next == '/') {
                return XML.SLASH;
            }
            if (next == '!') {
                return XML.BANG;
            }
            if (next != '\"') {
                switch (next) {
                    case '<':
                        return XML.LT;
                    case '=':
                        return XML.EQ;
                    case '>':
                        return XML.GT;
                    case HtmlCompat.FROM_HTML_MODE_COMPACT /* 63 */:
                        return XML.QUEST;
                }
                while (true) {
                    char next3 = next();
                    if (!Character.isWhitespace(next3)) {
                        if (next3 != 0 && next3 != '\'' && next3 != '/' && next3 != '!' && next3 != '\"') {
                            switch (next3) {
                                case '<':
                                case '=':
                                case '>':
                                case HtmlCompat.FROM_HTML_MODE_COMPACT /* 63 */:
                                    break;
                                default:
                                    break;
                            }
                        }
                    } else {
                        return Boolean.TRUE;
                    }
                }
                back();
                return Boolean.TRUE;
            }
        }
        do {
            next2 = next();
            if (next2 == 0) {
                throw syntaxError("Unterminated string");
            }
        } while (next2 != next);
        return Boolean.TRUE;
    }

    public Object nextToken() throws JSONException {
        char next;
        do {
            next = next();
        } while (Character.isWhitespace(next));
        if (next == 0) {
            throw syntaxError("Misshaped element");
        }
        if (next != '\'') {
            if (next == '/') {
                return XML.SLASH;
            }
            if (next == '!') {
                return XML.BANG;
            }
            if (next != '\"') {
                switch (next) {
                    case '<':
                        throw syntaxError("Misplaced '<'");
                    case '=':
                        return XML.EQ;
                    case '>':
                        return XML.GT;
                    case HtmlCompat.FROM_HTML_MODE_COMPACT /* 63 */:
                        return XML.QUEST;
                    default:
                        StringBuffer stringBuffer = new StringBuffer();
                        while (true) {
                            stringBuffer.append(next);
                            next = next();
                            if (Character.isWhitespace(next)) {
                                return stringBuffer.toString();
                            }
                            if (next == 0) {
                                return stringBuffer.toString();
                            }
                            if (next != '\'') {
                                if (next != '/' && next != '[' && next != ']' && next != '!') {
                                    if (next != '\"') {
                                        switch (next) {
                                            case '<':
                                                break;
                                            case '=':
                                            case '>':
                                            case HtmlCompat.FROM_HTML_MODE_COMPACT /* 63 */:
                                                break;
                                            default:
                                                break;
                                        }
                                    }
                                }
                                back();
                                return stringBuffer.toString();
                            }
                            throw syntaxError("Bad character in a name");
                        }
                }
            }
        }
        StringBuffer stringBuffer2 = new StringBuffer();
        while (true) {
            char next2 = next();
            if (next2 == 0) {
                throw syntaxError("Unterminated string");
            }
            if (next2 == next) {
                return stringBuffer2.toString();
            }
            if (next2 == '&') {
                stringBuffer2.append(nextEntity(next2));
            } else {
                stringBuffer2.append(next2);
            }
        }
    }

    public boolean skipPast(String str) throws JSONException {
        int length = str.length();
        char[] cArr = new char[length];
        for (int i10 = 0; i10 < length; i10++) {
            char next = next();
            if (next == 0) {
                return false;
            }
            cArr[i10] = next;
        }
        int i11 = 0;
        while (true) {
            int i12 = i11;
            for (int i13 = 0; i13 < length; i13++) {
                if (cArr[i12] != str.charAt(i13)) {
                    char next2 = next();
                    if (next2 == 0) {
                        return false;
                    }
                    cArr[i11] = next2;
                    i11++;
                    if (i11 >= length) {
                        i11 -= length;
                    }
                } else {
                    i12++;
                    if (i12 >= length) {
                        i12 -= length;
                    }
                }
            }
            return true;
        }
    }
}
