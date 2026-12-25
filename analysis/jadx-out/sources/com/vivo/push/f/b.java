package com.vivo.push.f;

import android.content.Context;
import com.vivo.push.util.ContextDelegate;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile b f29830c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f29831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f29832b;

    private b() {
    }

    public static synchronized b a() {
        try {
            if (f29830c == null) {
                f29830c = new b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f29830c;
    }

    public final synchronized a a(Context context) {
        try {
            a aVar = this.f29831a;
            if (aVar != null) {
                return aVar;
            }
            if (context == null) {
                return null;
            }
            if (aVar == null) {
                Context context2 = ContextDelegate.getContext(context.getApplicationContext());
                this.f29832b = context2;
                this.f29831a = new c(context2);
            }
            return this.f29831a;
        } catch (Throwable th) {
            throw th;
        }
    }
}
