package p100ge;

import Oe.k;
import Uf.C0885j;
import Uf.m;
import java.io.ObjectStreamException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient n f36714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final transient m f36715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient int f36716c;

    public j(n nVar, m mVar) {
        k.e(nVar, "adapter");
        k.e(mVar, "unknownFields");
        this.f36714a = nVar;
        this.f36715b = mVar;
    }

    public final byte[] a() {
        C0885j c0885j = new C0885j();
        n nVar = this.f36714a;
        nVar.getClass();
        p pVar = new p();
        nVar.g(pVar, this);
        pVar.a();
        c0885j.S(pVar.f36742a);
        return c0885j.readByteArray(c0885j.f14339b);
    }

    public final m b() {
        m mVar = this.f36715b;
        return mVar == null ? m.f14340d : mVar;
    }

    public final Object writeReplace() throws ObjectStreamException {
        return new k(a(), getClass());
    }
}
