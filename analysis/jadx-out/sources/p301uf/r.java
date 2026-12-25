package p301uf;

import Qe.k;
import Qe.m;
import p329wf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f47585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47586b;

    public r(m mVar, String str) {
        k.e(mVar, "property");
        this.f47585a = mVar;
        this.f47586b = str;
    }

    @Override // p329wf.a
    public final Object e(Object obj, Object obj2) {
        m mVar = this.f47585a;
        Object obj3 = mVar.get(obj);
        if (obj3 == null) {
            mVar.l(obj, obj2);
            return null;
        }
        if (obj3.equals(obj2)) {
            return null;
        }
        return obj3;
    }

    public r(m mVar) {
        this(mVar, mVar.f12311d);
    }
}
