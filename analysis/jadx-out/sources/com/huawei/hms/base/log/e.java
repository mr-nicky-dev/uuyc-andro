package com.huawei.hms.base.log;

import android.os.Process;
import android.util.Log;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f25692d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25695g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f25696h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f25697i;
    private int j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final StringBuilder f25689a = new StringBuilder();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f25693e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f25694f = 0;

    public e(int i10, String str, int i11, String str2) {
        this.f25691c = "HMS";
        this.j = i10;
        this.f25690b = str;
        this.f25692d = i11;
        if (str2 != null) {
            this.f25691c = str2;
        }
        b();
    }

    public static String a(int i10) {
        if (i10 == 3) {
            return "D";
        }
        if (i10 == 4) {
            return "I";
        }
        if (i10 != 5) {
            return i10 != 6 ? String.valueOf(i10) : "E";
        }
        return "W";
    }

    private e b() {
        this.f25693e = System.currentTimeMillis();
        Thread threadCurrentThread = Thread.currentThread();
        this.f25694f = threadCurrentThread.getId();
        this.f25696h = Process.myPid();
        StackTraceElement[] stackTrace = threadCurrentThread.getStackTrace();
        int length = stackTrace.length;
        int i10 = this.j;
        if (length > i10) {
            StackTraceElement stackTraceElement = stackTrace[i10];
            this.f25695g = stackTraceElement.getFileName();
            this.f25697i = stackTraceElement.getLineNumber();
        }
        return this;
    }

    public String c() {
        StringBuilder sb2 = new StringBuilder();
        b(sb2);
        return sb2.toString();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        b(sb2);
        a(sb2);
        return sb2.toString();
    }

    public <T> e a(T t10) {
        this.f25689a.append(t10);
        return this;
    }

    public e a(Throwable th) {
        a('\n').a(Log.getStackTraceString(th));
        return this;
    }

    public String a() {
        StringBuilder sb2 = new StringBuilder();
        a(sb2);
        return sb2.toString();
    }

    private StringBuilder b(StringBuilder sb2) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
        sb2.append('[');
        sb2.append(simpleDateFormat.format(Long.valueOf(this.f25693e)));
        String strA = a(this.f25692d);
        sb2.append(' ');
        sb2.append(strA);
        sb2.append('/');
        sb2.append(this.f25691c);
        sb2.append('/');
        sb2.append(this.f25690b);
        sb2.append(' ');
        sb2.append(this.f25696h);
        sb2.append(':');
        sb2.append(this.f25694f);
        sb2.append(' ');
        sb2.append(this.f25695g);
        sb2.append(':');
        sb2.append(this.f25697i);
        sb2.append(']');
        return sb2;
    }

    private StringBuilder a(StringBuilder sb2) {
        sb2.append(' ');
        sb2.append(this.f25689a.toString());
        return sb2;
    }
}
