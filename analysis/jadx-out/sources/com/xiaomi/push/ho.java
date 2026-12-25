package com.xiaomi.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ho {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static XmlPullParser f31532a;

    public static hg a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException, ha {
        String attributeValue;
        boolean z = false;
        String strNextText = null;
        if ("1".equals(xmlPullParser.getAttributeValue("", NotifyType.SOUND))) {
            String attributeValue2 = xmlPullParser.getAttributeValue("", "chid");
            String attributeValue3 = xmlPullParser.getAttributeValue("", "id");
            String attributeValue4 = xmlPullParser.getAttributeValue("", RemoteMessageConst.FROM);
            String attributeValue5 = xmlPullParser.getAttributeValue("", RemoteMessageConst.TO);
            String attributeValue6 = xmlPullParser.getAttributeValue("", com.heytap.mcssdk.constant.b.f25274b);
            com.xiaomi.push.service.bg.b bVarA = com.xiaomi.push.service.bg.a().a(attributeValue2, attributeValue5);
            if (bVarA == null) {
                bVarA = com.xiaomi.push.service.bg.a().a(attributeValue2, attributeValue4);
            }
            if (bVarA == null) {
                throw new ha("the channel id is wrong while receiving a encrypted message");
            }
            hg hgVarA = null;
            while (!z) {
                int next = xmlPullParser.next();
                if (next == 2) {
                    if (!NotifyType.SOUND.equals(xmlPullParser.getName())) {
                        throw new ha("error while receiving a encrypted message with wrong format");
                    }
                    if (xmlPullParser.next() != 4) {
                        throw new ha("error while receiving a encrypted message with wrong format");
                    }
                    String text = xmlPullParser.getText();
                    if ("5".equals(attributeValue2) || "6".equals(attributeValue2)) {
                        hf hfVar = new hf();
                        hfVar.l(attributeValue2);
                        hfVar.b(true);
                        hfVar.n(attributeValue4);
                        hfVar.m(attributeValue5);
                        hfVar.k(attributeValue3);
                        hfVar.f(attributeValue6);
                        hd hdVar = new hd(NotifyType.SOUND, null, null, null);
                        hdVar.m553a(text);
                        hfVar.a(hdVar);
                        return hfVar;
                    }
                    a(com.xiaomi.push.service.bo.a(com.xiaomi.push.service.bo.a(bVarA.f32109h, attributeValue3), text));
                    f31532a.next();
                    hgVarA = a(f31532a);
                } else if (next == 3 && xmlPullParser.getName().equals("message")) {
                    z = true;
                }
            }
            if (hgVarA != null) {
                return hgVarA;
            }
            throw new ha("error while receiving a encrypted message with wrong format");
        }
        hf hfVar2 = new hf();
        String attributeValue7 = xmlPullParser.getAttributeValue("", "id");
        if (attributeValue7 == null) {
            attributeValue7 = "ID_NOT_AVAILABLE";
        }
        hfVar2.k(attributeValue7);
        hfVar2.m(xmlPullParser.getAttributeValue("", RemoteMessageConst.TO));
        hfVar2.n(xmlPullParser.getAttributeValue("", RemoteMessageConst.FROM));
        hfVar2.l(xmlPullParser.getAttributeValue("", "chid"));
        hfVar2.a(xmlPullParser.getAttributeValue("", HiAnalyticsConstant.HaKey.BI_KEY_APPID));
        try {
            attributeValue = xmlPullParser.getAttributeValue("", "transient");
        } catch (Exception unused) {
            attributeValue = null;
        }
        try {
            String attributeValue8 = xmlPullParser.getAttributeValue("", "seq");
            if (!TextUtils.isEmpty(attributeValue8)) {
                hfVar2.b(attributeValue8);
            }
        } catch (Exception unused2) {
        }
        try {
            String attributeValue9 = xmlPullParser.getAttributeValue("", "mseq");
            if (!TextUtils.isEmpty(attributeValue9)) {
                hfVar2.c(attributeValue9);
            }
        } catch (Exception unused3) {
        }
        try {
            String attributeValue10 = xmlPullParser.getAttributeValue("", "fseq");
            if (!TextUtils.isEmpty(attributeValue10)) {
                hfVar2.d(attributeValue10);
            }
        } catch (Exception unused4) {
        }
        try {
            String attributeValue11 = xmlPullParser.getAttributeValue("", "status");
            if (!TextUtils.isEmpty(attributeValue11)) {
                hfVar2.e(attributeValue11);
            }
        } catch (Exception unused5) {
        }
        hfVar2.a(!TextUtils.isEmpty(attributeValue) && attributeValue.equalsIgnoreCase("true"));
        hfVar2.f(xmlPullParser.getAttributeValue("", com.heytap.mcssdk.constant.b.f25274b));
        String strB = b(xmlPullParser);
        if (strB == null || "".equals(strB.trim())) {
            hg.q();
        } else {
            hfVar2.j(strB);
        }
        while (!z) {
            int next2 = xmlPullParser.next();
            if (next2 == 2) {
                String name = xmlPullParser.getName();
                String namespace = xmlPullParser.getNamespace();
                if (TextUtils.isEmpty(namespace)) {
                    namespace = "xm";
                }
                if (name.equals("subject")) {
                    b(xmlPullParser);
                    hfVar2.g(m567a(xmlPullParser));
                } else if (name.equals("body")) {
                    String attributeValue12 = xmlPullParser.getAttributeValue("", "encode");
                    String strM567a = m567a(xmlPullParser);
                    if (TextUtils.isEmpty(attributeValue12)) {
                        hfVar2.h(strM567a);
                    } else {
                        hfVar2.a(strM567a, attributeValue12);
                    }
                } else if (name.equals("thread")) {
                    if (strNextText == null) {
                        strNextText = xmlPullParser.nextText();
                    }
                } else if (name.equals("error")) {
                    hfVar2.a(m566a(xmlPullParser));
                } else {
                    hfVar2.a(a(name, namespace, xmlPullParser));
                }
            } else if (next2 == 3 && xmlPullParser.getName().equals("message")) {
                z = true;
            }
        }
        hfVar2.i(strNextText);
        return hfVar2;
    }

    private static String b(XmlPullParser xmlPullParser) {
        for (int i10 = 0; i10 < xmlPullParser.getAttributeCount(); i10++) {
            String attributeName = xmlPullParser.getAttributeName(i10);
            if ("xml:lang".equals(attributeName) || ("lang".equals(attributeName) && "xml".equals(xmlPullParser.getAttributePrefix(i10)))) {
                return xmlPullParser.getAttributeValue(i10);
            }
        }
        return null;
    }

    private static void a(byte[] bArr) throws XmlPullParserException {
        if (f31532a == null) {
            try {
                XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                f31532a = xmlPullParserNewPullParser;
                xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
            } catch (XmlPullParserException e5) {
                e5.printStackTrace();
            }
        }
        f31532a.setInput(new InputStreamReader(new ByteArrayInputStream(bArr)));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static String m567a(XmlPullParser xmlPullParser) {
        int depth = xmlPullParser.getDepth();
        String string = "";
        while (true) {
            if (xmlPullParser.next() == 3 && xmlPullParser.getDepth() == depth) {
                return string;
            }
            StringBuilder sbO = H.b.o(string);
            sbO.append(xmlPullParser.getText());
            string = sbO.toString();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static hi m564a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        hi.b bVarValueOf = hi.b.available;
        String attributeValue = xmlPullParser.getAttributeValue("", com.heytap.mcssdk.constant.b.f25274b);
        if (attributeValue != null && !attributeValue.equals("")) {
            try {
                bVarValueOf = hi.b.valueOf(attributeValue);
            } catch (IllegalArgumentException unused) {
                System.err.println("Found invalid presence type ".concat(attributeValue));
            }
        }
        hi hiVar = new hi(bVarValueOf);
        hiVar.m(xmlPullParser.getAttributeValue("", RemoteMessageConst.TO));
        hiVar.n(xmlPullParser.getAttributeValue("", RemoteMessageConst.FROM));
        hiVar.l(xmlPullParser.getAttributeValue("", "chid"));
        String attributeValue2 = xmlPullParser.getAttributeValue("", "id");
        if (attributeValue2 == null) {
            attributeValue2 = "ID_NOT_AVAILABLE";
        }
        hiVar.k(attributeValue2);
        boolean z = false;
        while (!z) {
            int next = xmlPullParser.next();
            if (next == 2) {
                String name = xmlPullParser.getName();
                String namespace = xmlPullParser.getNamespace();
                if (name.equals("status")) {
                    hiVar.a(xmlPullParser.nextText());
                } else if (name.equals(RemoteMessageConst.Notification.PRIORITY)) {
                    try {
                        hiVar.a(Integer.parseInt(xmlPullParser.nextText()));
                    } catch (NumberFormatException unused2) {
                    } catch (IllegalArgumentException unused3) {
                        hiVar.a(0);
                    }
                } else if (name.equals("show")) {
                    String strNextText = xmlPullParser.nextText();
                    try {
                        hiVar.a(hi.a.valueOf(strNextText));
                    } catch (IllegalArgumentException unused4) {
                        System.err.println("Found invalid presence mode " + strNextText);
                    }
                } else if (name.equals("error")) {
                    hiVar.a(m566a(xmlPullParser));
                } else {
                    hiVar.a(a(name, namespace, xmlPullParser));
                }
            } else if (next == 3 && xmlPullParser.getName().equals("presence")) {
                z = true;
            }
        }
        return hiVar;
    }

    public static he a(XmlPullParser xmlPullParser, gp gpVar) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue("", "id");
        String attributeValue2 = xmlPullParser.getAttributeValue("", RemoteMessageConst.TO);
        String attributeValue3 = xmlPullParser.getAttributeValue("", RemoteMessageConst.FROM);
        String attributeValue4 = xmlPullParser.getAttributeValue("", "chid");
        he.a aVarA = he.a.a(xmlPullParser.getAttributeValue("", com.heytap.mcssdk.constant.b.f25274b));
        HashMap map = new HashMap();
        boolean z = false;
        for (int i10 = 0; i10 < xmlPullParser.getAttributeCount(); i10++) {
            String attributeName = xmlPullParser.getAttributeName(i10);
            map.put(attributeName, xmlPullParser.getAttributeValue("", attributeName));
        }
        he hqVar = null;
        hk hkVarM566a = null;
        while (!z) {
            int next = xmlPullParser.next();
            if (next == 2) {
                String name = xmlPullParser.getName();
                String namespace = xmlPullParser.getNamespace();
                if (name.equals("error")) {
                    hkVarM566a = m566a(xmlPullParser);
                } else {
                    hqVar = new he();
                    hqVar.a(a(name, namespace, xmlPullParser));
                }
            } else if (next == 3 && xmlPullParser.getName().equals("iq")) {
                z = true;
            }
        }
        if (hqVar == null) {
            if (he.a.f31464a != aVarA && he.a.f31465b != aVarA) {
                hqVar = new hq();
            } else {
                hp hpVar = new hp();
                hpVar.k(attributeValue);
                hpVar.m(attributeValue3);
                hpVar.n(attributeValue2);
                hpVar.a(he.a.f31467d);
                hpVar.l(attributeValue4);
                hpVar.a(new hk(hk.a.f31512e));
                gpVar.a(hpVar);
                com.xiaomi.channel.commonutils.logger.b.d("iq usage error. send packet in packet parser.");
                return null;
            }
        }
        hqVar.k(attributeValue);
        hqVar.m(attributeValue2);
        hqVar.l(attributeValue4);
        hqVar.n(attributeValue3);
        hqVar.a(aVarA);
        hqVar.a(hkVarM566a);
        hqVar.a(map);
        return hqVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static hj m565a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        hj hjVar = null;
        boolean z = false;
        while (!z) {
            int next = xmlPullParser.next();
            if (next == 2) {
                hjVar = new hj(xmlPullParser.getName());
            } else if (next == 3 && xmlPullParser.getName().equals("error")) {
                z = true;
            }
        }
        return hjVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static hk m566a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList = new ArrayList();
        String attributeValue = "-1";
        String str = null;
        boolean z = false;
        String attributeValue2 = null;
        String attributeValue3 = null;
        for (int i10 = 0; i10 < xmlPullParser.getAttributeCount(); i10++) {
            if (xmlPullParser.getAttributeName(i10).equals("code")) {
                attributeValue = xmlPullParser.getAttributeValue("", "code");
            }
            if (xmlPullParser.getAttributeName(i10).equals(com.heytap.mcssdk.constant.b.f25274b)) {
                attributeValue2 = xmlPullParser.getAttributeValue("", com.heytap.mcssdk.constant.b.f25274b);
            }
            if (xmlPullParser.getAttributeName(i10).equals("reason")) {
                attributeValue3 = xmlPullParser.getAttributeValue("", "reason");
            }
        }
        String str2 = attributeValue3;
        String strNextText = null;
        while (!z) {
            int next = xmlPullParser.next();
            if (next == 2) {
                if (xmlPullParser.getName().equals("text")) {
                    strNextText = xmlPullParser.nextText();
                } else {
                    String name = xmlPullParser.getName();
                    String namespace = xmlPullParser.getNamespace();
                    if ("urn:ietf:params:xml:ns:xmpp-stanzas".equals(namespace)) {
                        str = name;
                    } else {
                        arrayList.add(a(name, namespace, xmlPullParser));
                    }
                }
            } else if (next == 3) {
                if (xmlPullParser.getName().equals("error")) {
                    z = true;
                }
            } else if (next == 4) {
                strNextText = xmlPullParser.getText();
            }
        }
        if (attributeValue2 == null) {
            attributeValue2 = "cancel";
        }
        return new hk(Integer.parseInt(attributeValue), attributeValue2, str2, str, strNextText, arrayList);
    }

    public static hd a(String str, String str2, XmlPullParser xmlPullParser) {
        Object objM562a = hn.a().m562a("all", "xm:chat");
        if (objM562a == null || !(objM562a instanceof com.xiaomi.push.service.m)) {
            return null;
        }
        return ((com.xiaomi.push.service.m) objM562a).b(xmlPullParser);
    }
}
