package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.InputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hn {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static hn f30748a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, Object> f473a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<String, Object> f30749b = new ConcurrentHashMap();

    private hn() throws Throwable {
        m562a();
    }

    private String a(String str, String str2) {
        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("<", str, "/>");
        if (str != null) {
            sbJ.append("<");
            sbJ.append(str2);
            sbJ.append("/>");
        }
        return sbJ.toString();
    }

    public static synchronized hn a() {
        try {
            if (f30748a == null) {
                f30748a = new hn();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30748a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m562a() throws Throwable {
        InputStream inputStreamOpenStream;
        try {
            for (ClassLoader classLoader : m560a()) {
                Enumeration<URL> resources = classLoader.getResources("META-INF/smack.providers");
                while (resources.hasMoreElements()) {
                    try {
                        inputStreamOpenStream = resources.nextElement().openStream();
                        try {
                            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
                            xmlPullParserNewPullParser.setInput(inputStreamOpenStream, Base64Coder.CHARSET_UTF8);
                            int eventType = xmlPullParserNewPullParser.getEventType();
                            do {
                                if (eventType == 2) {
                                    if (xmlPullParserNewPullParser.getName().equals("iqProvider")) {
                                        xmlPullParserNewPullParser.next();
                                        xmlPullParserNewPullParser.next();
                                        String strNextText = xmlPullParserNewPullParser.nextText();
                                        xmlPullParserNewPullParser.next();
                                        xmlPullParserNewPullParser.next();
                                        String strNextText2 = xmlPullParserNewPullParser.nextText();
                                        xmlPullParserNewPullParser.next();
                                        xmlPullParserNewPullParser.next();
                                        String strNextText3 = xmlPullParserNewPullParser.nextText();
                                        String strA = a(strNextText, strNextText2);
                                        if (!this.f30749b.containsKey(strA)) {
                                            try {
                                                Class<?> cls = Class.forName(strNextText3);
                                                if (hl.class.isAssignableFrom(cls)) {
                                                    this.f30749b.put(strA, cls.newInstance());
                                                } else if (he.class.isAssignableFrom(cls)) {
                                                    this.f30749b.put(strA, cls);
                                                }
                                            } catch (ClassNotFoundException e5) {
                                                e5.printStackTrace();
                                            }
                                        }
                                    } else if (xmlPullParserNewPullParser.getName().equals("extensionProvider")) {
                                        xmlPullParserNewPullParser.next();
                                        xmlPullParserNewPullParser.next();
                                        String strNextText4 = xmlPullParserNewPullParser.nextText();
                                        xmlPullParserNewPullParser.next();
                                        xmlPullParserNewPullParser.next();
                                        String strNextText5 = xmlPullParserNewPullParser.nextText();
                                        xmlPullParserNewPullParser.next();
                                        xmlPullParserNewPullParser.next();
                                        String strNextText6 = xmlPullParserNewPullParser.nextText();
                                        String strA2 = a(strNextText4, strNextText5);
                                        if (!this.f473a.containsKey(strA2)) {
                                            try {
                                                Class<?> cls2 = Class.forName(strNextText6);
                                                if (hm.class.isAssignableFrom(cls2)) {
                                                    this.f473a.put(strA2, cls2.newInstance());
                                                } else if (hh.class.isAssignableFrom(cls2)) {
                                                    this.f473a.put(strA2, cls2);
                                                }
                                            } catch (ClassNotFoundException e8) {
                                                e8.printStackTrace();
                                            }
                                        }
                                    }
                                }
                                eventType = xmlPullParserNewPullParser.next();
                            } while (eventType != 1);
                            inputStreamOpenStream.close();
                        } catch (Throwable th) {
                            th = th;
                            try {
                                inputStreamOpenStream.close();
                            } catch (Exception unused) {
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        inputStreamOpenStream = null;
                    }
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Object m561a(String str, String str2) {
        return this.f473a.get(a(str, str2));
    }

    public void a(String str, String str2, Object obj) {
        if (!(obj instanceof hm) && !(obj instanceof Class)) {
            throw new IllegalArgumentException("Provider must be a PacketExtensionProvider or a Class instance.");
        }
        this.f473a.put(a(str, str2), obj);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private ClassLoader[] m560a() {
        ClassLoader[] classLoaderArr = {hn.class.getClassLoader(), Thread.currentThread().getContextClassLoader()};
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
