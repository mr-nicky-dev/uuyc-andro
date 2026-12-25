package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ab {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile ab f30940a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f38a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<t> f39a = new ArrayList();

    private ab(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f38a = applicationContext;
        if (applicationContext == null) {
            this.f38a = context;
        }
    }

    public static ab a(Context context) {
        if (f30940a == null) {
            synchronized (ab.class) {
                try {
                    if (f30940a == null) {
                        f30940a = new ab(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30940a;
    }

    public void b(String str) {
        synchronized (this.f39a) {
            try {
                t tVar = new t();
                tVar.f79a = str;
                if (this.f39a.contains(tVar)) {
                    for (t tVar2 : this.f39a) {
                        if (tVar.equals(tVar2)) {
                            tVar = tVar2;
                            break;
                        }
                    }
                }
                tVar.f30995a++;
                this.f39a.remove(tVar);
                this.f39a.add(tVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(String str) {
        synchronized (this.f39a) {
            try {
                t tVar = new t();
                tVar.f79a = str;
                if (this.f39a.contains(tVar)) {
                    this.f39a.remove(tVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m190a(String str) {
        synchronized (this.f39a) {
            try {
                t tVar = new t();
                tVar.f30995a = 0;
                tVar.f79a = str;
                if (this.f39a.contains(tVar)) {
                    this.f39a.remove(tVar);
                }
                this.f39a.add(tVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int a(String str) {
        synchronized (this.f39a) {
            try {
                t tVar = new t();
                tVar.f79a = str;
                if (this.f39a.contains(tVar)) {
                    for (t tVar2 : this.f39a) {
                        if (tVar2.equals(tVar)) {
                            return tVar2.f30995a;
                        }
                    }
                }
                return 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m191a(String str) {
        synchronized (this.f39a) {
            try {
                t tVar = new t();
                tVar.f79a = str;
                return this.f39a.contains(tVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized String a(aq aqVar) {
        return this.f38a.getSharedPreferences("mipush_extra", 0).getString(aqVar.name(), "");
    }

    public synchronized void a(aq aqVar, String str) {
        SharedPreferences sharedPreferences = this.f38a.getSharedPreferences("mipush_extra", 0);
        sharedPreferences.edit().putString(aqVar.name(), str).apply();
    }
}
