package com.xiaomi.push;

import android.util.Log;
import android.util.Pair;
import java.util.Date;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class el implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ek f30444a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f254a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Throwable f255a;

    public el(ek ekVar, String str, Throwable th) {
        this.f30444a = ekVar;
        this.f254a = str;
        this.f255a = th;
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        ek.f251a.add(new Pair(String.format("%1$s %2$s %3$s ", ek.f250a.format(new Date()), this.f30444a.f30443b, this.f254a), this.f255a));
        if (ek.f251a.size() > 20000) {
            int size = ek.f251a.size() - 19950;
            for (int i7 = 0; i7 < size; i7++) {
                try {
                    if (ek.f251a.size() > 0) {
                        ek.f251a.remove(0);
                    }
                } catch (IndexOutOfBoundsException unused) {
                }
            }
            ek.f251a.add(new Pair(String.format("%1$s %2$s %3$s ", ek.f250a.format(new Date()), this.f30444a.f30443b, AbstractC2552p.c(size, "flush ", " lines logs.")), null));
        }
        try {
            this.f30444a.m383a();
        } catch (Exception e5) {
            Log.e(this.f30444a.f30443b, "", e5);
        }
    }
}
