package org.koin.android.scope;

import Vf.f;
import android.app.Service;
import fg.a;
import p296u9.m;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ScopeService extends Service implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f42958a = p179m5.a.K(new f(27, this));

    @Override // fg.a
    public final ug.a e() {
        return (ug.a) this.f42958a.getValue();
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
        ug.a aVarE = e();
        aVarE.getClass();
        m mVar = new m(3, aVarE);
        synchronized (aVarE) {
            mVar.invoke();
        }
    }
}
