package com.xiaomi.push;

import android.util.Log;
import android.util.Pair;
import java.util.Date;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class el implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ek f31227a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f254a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Throwable f255a;

    public el(ek ekVar, String str, Throwable th) {
        this.f31227a = ekVar;
        this.f254a = str;
        this.f255a = th;
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        ek.f251a.add(new Pair(String.format("%1$s %2$s %3$s ", ek.f250a.format(new Date()), this.f31227a.f31226b, this.f254a), this.f255a));
        if (ek.f251a.size() > 20000) {
            int size = ek.f251a.size() - 19950;
            for (int i10 = 0; i10 < size; i10++) {
                try {
                    if (ek.f251a.size() > 0) {
                        ek.f251a.remove(0);
                    }
                } catch (IndexOutOfBoundsException unused) {
                }
            }
            ek.f251a.add(new Pair(String.format("%1$s %2$s %3$s ", ek.f250a.format(new Date()), this.f31227a.f31226b, AbstractC2594p.c(size, "flush ", " lines logs.")), null));
        }
        try {
            this.f31227a.m384a();
        } catch (Exception e5) {
            Log.e(this.f31227a.f31226b, "", e5);
        }
    }
}
