package com.huawei.hms.base.log;

import android.os.Process;
import android.util.Log;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24924d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f24927g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f24928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f24929i;
    private int j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final StringBuilder f24921a = new StringBuilder();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24925e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24926f = 0;

    public e(int i7, String str, int i10, String str2) {
        this.f24923c = "HMS";
        this.j = i7;
        this.f24922b = str;
        this.f24924d = i10;
        if (str2 != null) {
            this.f24923c = str2;
        }
        b();
    }

    public static String a(int i7) {
        if (i7 == 3) {
            return "D";
        }
        if (i7 == 4) {
            return "I";
        }
        if (i7 != 5) {
            return i7 != 6 ? String.valueOf(i7) : "E";
        }
        return "W";
    }

    private e b() {
        this.f24925e = System.currentTimeMillis();
        Thread threadCurrentThread = Thread.currentThread();
        this.f24926f = threadCurrentThread.getId();
        this.f24928h = Process.myPid();
        StackTraceElement[] stackTrace = threadCurrentThread.getStackTrace();
        int length = stackTrace.length;
        int i7 = this.j;
        if (length > i7) {
            StackTraceElement stackTraceElement = stackTrace[i7];
            this.f24927g = stackTraceElement.getFileName();
            this.f24929i = stackTraceElement.getLineNumber();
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
        this.f24921a.append(t10);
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
        sb2.append(simpleDateFormat.format(Long.valueOf(this.f24925e)));
        String strA = a(this.f24924d);
        sb2.append(' ');
        sb2.append(strA);
        sb2.append('/');
        sb2.append(this.f24923c);
        sb2.append('/');
        sb2.append(this.f24922b);
        sb2.append(' ');
        sb2.append(this.f24928h);
        sb2.append(':');
        sb2.append(this.f24926f);
        sb2.append(' ');
        sb2.append(this.f24927g);
        sb2.append(':');
        sb2.append(this.f24929i);
        sb2.append(']');
        return sb2;
    }

    private StringBuilder a(StringBuilder sb2) {
        sb2.append(' ');
        sb2.append(this.f24921a.toString());
        return sb2;
    }
}
