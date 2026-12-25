package com.huawei.hms.base.log;

import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24918b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f24917a = 4;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f24919c = new c();

    public void a(Context context, int i7, String str) {
        this.f24917a = i7;
        this.f24918b = str;
        this.f24919c.a(context, "HMSCore");
    }

    public void b(int i7, String str, String str2, Throwable th) {
        try {
            if (a(i7)) {
                e eVarA = a(i7, str, str2, th);
                String str3 = eVarA.c() + eVarA.a();
                this.f24919c.a(str3, i7, str, str2 + '\n' + Log.getStackTraceString(th));
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public d a() {
        return this.f24919c;
    }

    public void a(d dVar) {
        this.f24919c = dVar;
    }

    private void b() {
        try {
            Log.e("HMSSDK_LogAdaptor", "log happened OOM error.");
        } catch (Throwable unused) {
        }
    }

    public boolean a(int i7) {
        return i7 >= this.f24917a;
    }

    public void a(int i7, String str, String str2) {
        try {
            if (a(i7)) {
                e eVarA = a(i7, str, str2, null);
                this.f24919c.a(eVarA.c() + eVarA.a(), i7, str, str2);
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public void a(String str, String str2) {
        try {
            e eVarA = a(4, str, str2, null);
            this.f24919c.a(eVarA.c() + '\n' + eVarA.a(), 4, str, str2);
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    private e a(int i7, String str, String str2, Throwable th) {
        e eVar = new e(8, this.f24918b, i7, str);
        eVar.a(str2);
        eVar.a(th);
        return eVar;
    }
}
