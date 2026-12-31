package com.netease.htprotect.O000000o.O00000Oo;

import com.google.android.exoplayer2.util.MimeTypes;
import com.netease.htprotect.O000000o.p001O00000oO.O000O0o;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.List;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.NamedNodeMap;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o0 {
    public final O00000o O00000oO;
    public final String O00000oo;
    public final List O000000o = new ArrayList();
    public final List O00000Oo = new ArrayList();
    public final List O00000o0 = new ArrayList();
    public final List O00000o = new ArrayList();

    public O00000o0(O00000o o00000o, String str) throws com.netease.htprotect.O000000o.O000000o.O000000o {
        this.O00000oO = o00000o;
        this.O00000oo = str;
        O00000Oo();
    }

    private static O000000o O000000o(Node node, int i10) {
        O000000o.C0116O000000o c0116O000000o = new O000000o.C0116O000000o(i10, (byte) 0);
        NamedNodeMap attributes = node.getAttributes();
        c0116O000000o.O000000o(O000O0o.O000000o(attributes, "android:name"));
        String strO000000o = O000O0o.O000000o(attributes, "android:exported");
        Boolean boolValueOf = strO000000o == null ? null : Boolean.valueOf(strO000000o);
        c0116O000000o.O000000o(boolValueOf == null ? false : boolValueOf.booleanValue());
        c0116O000000o.O00000Oo(O000O0o.O000000o(attributes, "android:process"));
        c0116O000000o.O00000o0(O000O0o.O000000o(attributes, "android:permission"));
        return new O000000o(c0116O000000o, (byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private void O00000Oo() throws com.netease.htprotect.O000000o.O000000o.O000000o {
        byte b10;
        List list;
        O000000o O000000o;
        try {
            NodeList childNodes = DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(new ByteArrayInputStream(this.O00000oo.getBytes("UTF-8"))).getElementsByTagName("manifest").item(0).getChildNodes();
            for (int i10 = 0; i10 < childNodes.getLength(); i10++) {
                Node nodeItem = childNodes.item(i10);
                if (nodeItem.getNodeName().equals(MimeTypes.BASE_TYPE_APPLICATION)) {
                    NodeList childNodes2 = nodeItem.getChildNodes();
                    for (int i11 = 0; i11 < childNodes2.getLength(); i11++) {
                        Node nodeItem2 = childNodes2.item(i11);
                        String nodeName = nodeItem2.getNodeName();
                        switch (nodeName.hashCode()) {
                            case -1655966961:
                                if (nodeName.equals("activity")) {
                                    b10 = 1;
                                } else {
                                    b10 = -1;
                                }
                                break;
                            case -987494927:
                                if (nodeName.equals("provider")) {
                                    b10 = 4;
                                } else {
                                    b10 = -1;
                                }
                                break;
                            case -808719889:
                                if (nodeName.equals("receiver")) {
                                    b10 = 3;
                                } else {
                                    b10 = -1;
                                }
                                break;
                            case 790287890:
                                if (nodeName.equals("activity-alias")) {
                                    b10 = 2;
                                } else {
                                    b10 = -1;
                                }
                                break;
                            case 1984153269:
                                if (nodeName.equals("service")) {
                                    b10 = 0;
                                } else {
                                    b10 = -1;
                                }
                                break;
                            default:
                                b10 = -1;
                                break;
                        }
                        if (b10 == 0) {
                            list = this.O00000o0;
                            O000000o = O000000o(nodeItem2, 2);
                        } else if (b10 == 1 || b10 == 2) {
                            list = this.O000000o;
                            O000000o = O000000o(nodeItem2, 1);
                        } else if (b10 != 3) {
                            if (b10 == 4) {
                                list = this.O00000o;
                                O000000o = O000000o(nodeItem2, 3);
                            }
                        } else {
                            list = this.O00000Oo;
                            O000000o = O000000o(nodeItem2, 4);
                        }
                        list.add(O000000o);
                    }
                }
            }
        } catch (Exception e10) {
            throw new com.netease.htprotect.O000000o.O000000o.O000000o("Error parsing AndroidManifest.xml", e10);
        }
    }

    private List O000000o() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.O000000o);
        arrayList.addAll(this.O00000o0);
        arrayList.addAll(this.O00000Oo);
        arrayList.addAll(this.O00000o);
        return arrayList;
    }
}
