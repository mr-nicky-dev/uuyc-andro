package com.xiaomi.push;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XmlPullParser f31423a;

    public gj() {
        try {
            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
            this.f31423a = xmlPullParserNewPullParser;
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
        } catch (XmlPullParserException unused) {
        }
    }

    public hg a(byte[] bArr, gp gpVar) throws XmlPullParserException, IOException, ha {
        this.f31423a.setInput(new InputStreamReader(new ByteArrayInputStream(bArr)));
        this.f31423a.next();
        int eventType = this.f31423a.getEventType();
        String name = this.f31423a.getName();
        if (eventType != 2) {
            return null;
        }
        if (name.equals("message")) {
            return ho.a(this.f31423a);
        }
        if (name.equals("iq")) {
            return ho.a(this.f31423a, gpVar);
        }
        if (name.equals("presence")) {
            return ho.m564a(this.f31423a);
        }
        if (this.f31423a.getName().equals("stream")) {
            return null;
        }
        if (this.f31423a.getName().equals("error")) {
            throw new ha(ho.m565a(this.f31423a));
        }
        if (!this.f31423a.getName().equals("warning")) {
            this.f31423a.getName().equals("bind");
            return null;
        }
        this.f31423a.next();
        this.f31423a.getName().equals("multi-login");
        return null;
    }
}
