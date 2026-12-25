package com.huawei.hms.base.log;

import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25686b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f25685a = 4;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f25687c = new c();

    public void a(Context context, int i10, String str) {
        this.f25685a = i10;
        this.f25686b = str;
        this.f25687c.a(context, "HMSCore");
    }

    public void b(int i10, String str, String str2, Throwable th) {
        try {
            if (a(i10)) {
                e eVarA = a(i10, str, str2, th);
                String str3 = eVarA.c() + eVarA.a();
                this.f25687c.a(str3, i10, str, str2 + '\n' + Log.getStackTraceString(th));
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public d a() {
        return this.f25687c;
    }

    public void a(d dVar) {
        this.f25687c = dVar;
    }

    private void b() {
        try {
            Log.e("HMSSDK_LogAdaptor", "log happened OOM error.");
        } catch (Throwable unused) {
        }
    }

    public boolean a(int i10) {
        return i10 >= this.f25685a;
    }

    public void a(int i10, String str, String str2) {
        try {
            if (a(i10)) {
                e eVarA = a(i10, str, str2, null);
                this.f25687c.a(eVarA.c() + eVarA.a(), i10, str, str2);
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public void a(String str, String str2) {
        try {
            e eVarA = a(4, str, str2, null);
            this.f25687c.a(eVarA.c() + '\n' + eVarA.a(), 4, str, str2);
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    private e a(int i10, String str, String str2, Throwable th) {
        e eVar = new e(8, this.f25686b, i10, str);
        eVar.a(str2);
        eVar.a(th);
        return eVar;
    }
}
