package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile cd f31098a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f149a;

    private cd(Context context) {
        this.f149a = context;
    }

    public static cd a(Context context) {
        if (f31098a == null) {
            synchronized (cd.class) {
                try {
                    if (f31098a == null) {
                        f31098a = new cd(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31098a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m324a(String str, String str2, String str3) {
        SharedPreferences.Editor editorEdit = this.f149a.getSharedPreferences(str, 4).edit();
        editorEdit.putString(str2, str3);
        editorEdit.commit();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m323a(String str, String str2, long j) {
        SharedPreferences.Editor editorEdit = this.f149a.getSharedPreferences(str, 4).edit();
        editorEdit.putLong(str2, j);
        editorEdit.commit();
    }

    public synchronized String a(String str, String str2, String str3) {
        try {
        } catch (Throwable unused) {
            return str3;
        }
        return this.f149a.getSharedPreferences(str, 4).getString(str2, str3);
    }

    public synchronized long a(String str, String str2, long j) {
        try {
        } catch (Throwable unused) {
            return j;
        }
        return this.f149a.getSharedPreferences(str, 4).getLong(str2, j);
    }
}
