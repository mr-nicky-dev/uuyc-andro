package com.vivo.push.f;

import android.content.Context;
import com.vivo.push.util.ContextDelegate;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile b f30613c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f30614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f30615b;

    private b() {
    }

    public static synchronized b a() {
        try {
            if (f30613c == null) {
                f30613c = new b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30613c;
    }

    public final synchronized a a(Context context) {
        try {
            a aVar = this.f30614a;
            if (aVar != null) {
                return aVar;
            }
            if (context == null) {
                return null;
            }
            if (aVar == null) {
                Context context2 = ContextDelegate.getContext(context.getApplicationContext());
                this.f30615b = context2;
                this.f30614a = new c(context2);
            }
            return this.f30614a;
        } catch (Throwable th) {
            throw th;
        }
    }
}
