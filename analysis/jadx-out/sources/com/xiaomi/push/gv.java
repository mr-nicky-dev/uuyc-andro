package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.vivo.push.PushClientConstants;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Vector;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class gv {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30659a = 5000;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Vector<String> f446a = new Vector<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f30660b = 330000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f30661c = 600000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f30662d = 330000;

    static {
        try {
            for (ClassLoader classLoader : m547a()) {
                Enumeration<URL> resources = classLoader.getResources("META-INF/smack-config.xml");
                while (resources.hasMoreElements()) {
                    InputStream inputStreamOpenStream = null;
                    try {
                        try {
                            inputStreamOpenStream = resources.nextElement().openStream();
                            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
                            xmlPullParserNewPullParser.setInput(inputStreamOpenStream, Base64Coder.CHARSET_UTF8);
                            int eventType = xmlPullParserNewPullParser.getEventType();
                            do {
                                if (eventType == 2) {
                                    if (xmlPullParserNewPullParser.getName().equals(PushClientConstants.TAG_CLASS_NAME)) {
                                        a(xmlPullParserNewPullParser);
                                    } else if (xmlPullParserNewPullParser.getName().equals("packetReplyTimeout")) {
                                        f30659a = a(xmlPullParserNewPullParser, f30659a);
                                    } else if (xmlPullParserNewPullParser.getName().equals("keepAliveInterval")) {
                                        f30660b = a(xmlPullParserNewPullParser, f30660b);
                                    } else if (xmlPullParserNewPullParser.getName().equals("mechName")) {
                                        f446a.add(xmlPullParserNewPullParser.nextText());
                                    }
                                }
                                eventType = xmlPullParserNewPullParser.next();
                            } while (eventType != 1);
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenStream.close();
                            } catch (Exception unused) {
                            }
                            throw th;
                        }
                    } catch (Exception e5) {
                        e5.printStackTrace();
                    }
                    try {
                        inputStreamOpenStream.close();
                    } catch (Exception unused2) {
                    }
                }
            }
        } catch (Exception e8) {
            e8.printStackTrace();
        }
    }

    private gv() {
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m546a() {
        return "3.1.0";
    }

    public static int b() {
        return f30661c;
    }

    public static int a() {
        return f30660b;
    }

    private static void a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String strNextText = xmlPullParser.nextText();
        try {
            Class.forName(strNextText);
        } catch (ClassNotFoundException unused) {
            System.err.println("Error! A startup class specified in smack-config.xml could not be loaded: " + strNextText);
        }
    }

    private static int a(XmlPullParser xmlPullParser, int i7) {
        try {
            return Integer.parseInt(xmlPullParser.nextText());
        } catch (NumberFormatException e5) {
            e5.printStackTrace();
            return i7;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static ClassLoader[] m547a() {
        ClassLoader[] classLoaderArr = {gv.class.getClassLoader(), Thread.currentThread().getContextClassLoader()};
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < 2; i7++) {
            ClassLoader classLoader = classLoaderArr[i7];
            if (classLoader != null) {
                arrayList.add(classLoader);
            }
        }
        return (ClassLoader[]) arrayList.toArray(new ClassLoader[arrayList.size()]);
    }
}
