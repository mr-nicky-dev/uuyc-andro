package com.xiaomi.push;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class gj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XmlPullParser f30641a;

    public gj() {
        try {
            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
            this.f30641a = xmlPullParserNewPullParser;
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
        } catch (XmlPullParserException unused) {
        }
    }

    public hg a(byte[] bArr, gp gpVar) throws XmlPullParserException, IOException, ha {
        this.f30641a.setInput(new InputStreamReader(new ByteArrayInputStream(bArr)));
        this.f30641a.next();
        int eventType = this.f30641a.getEventType();
        String name = this.f30641a.getName();
        if (eventType != 2) {
            return null;
        }
        if (name.equals("message")) {
            return ho.a(this.f30641a);
        }
        if (name.equals("iq")) {
            return ho.a(this.f30641a, gpVar);
        }
        if (name.equals("presence")) {
            return ho.m563a(this.f30641a);
        }
        if (this.f30641a.getName().equals("stream")) {
            return null;
        }
        if (this.f30641a.getName().equals("error")) {
            throw new ha(ho.m564a(this.f30641a));
        }
        if (!this.f30641a.getName().equals("warning")) {
            this.f30641a.getName().equals("bind");
            return null;
        }
        this.f30641a.next();
        this.f30641a.getName().equals("multi-login");
        return null;
    }
}
