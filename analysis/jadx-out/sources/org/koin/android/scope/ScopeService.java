package org.koin.android.scope;

import Ae.q;
import U3.f;
import android.app.Service;
import hg.a;
import p099g9.J;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ScopeService extends Service implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f43385a = f.J(new J(3, this));

    @Override // hg.a
    public final wg.a e() {
        return (wg.a) this.f43385a.getValue();
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (e() == null) {
            throw new IllegalStateException("Required value was null.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        wg.a aVarE = e();
        aVarE.getClass();
        C2573l c2573l = new C2573l(12, aVarE);
        synchronized (aVarE) {
            c2573l.invoke();
        }
    }
}
