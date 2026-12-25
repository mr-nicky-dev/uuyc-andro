package p130ie;

import Qe.k;
import Wf.C0918j;
import Wf.m;
import java.io.ObjectStreamException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient n f37964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient m f37965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient int f37966c;

    public j(n nVar, m mVar) {
        k.e(nVar, "adapter");
        k.e(mVar, "unknownFields");
        this.f37964a = nVar;
        this.f37965b = mVar;
    }

    public final byte[] a() {
        C0918j c0918j = new C0918j();
        n nVar = this.f37964a;
        nVar.getClass();
        p pVar = new p();
        nVar.g(pVar, this);
        pVar.a();
        c0918j.c0(pVar.f37992a);
        return c0918j.readByteArray(c0918j.f15220b);
    }

    public final m b() {
        m mVar = this.f37965b;
        return mVar == null ? m.f15221d : mVar;
    }

    public final Object writeReplace() throws ObjectStreamException {
        return new k(a(), getClass());
    }
}
