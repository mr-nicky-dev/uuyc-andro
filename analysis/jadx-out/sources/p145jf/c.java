package p145jf;

import Ce.d;
import Ce.i;
import Ce.j;
import Ne.a;
import Ne.f;
import Ne.g;
import Oe.k;
import Oe.y;
import ef.A0;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p182m8.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d[] f39762a = new d[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f39763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f39764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f39765d;

    static {
        int i10 = 26;
        f39763b = new b(i10, "NULL");
        f39764c = new b(i10, "UNINITIALIZED");
        f39765d = new b(i10, "DONE");
    }

    public static final Object a(d dVar, a aVar, g gVar, InterfaceC1973h interfaceC1973h, InterfaceC1972g[] interfaceC1972gArr) {
        n nVar = new n(null, aVar, gVar, interfaceC1973h, interfaceC1972gArr);
        A0 a10 = new A0(dVar.getContext(), dVar, 1);
        Object objK = p020b5.b.K(a10, true, a10, nVar);
        return objK == De.a.f4909a ? objK : A.f48718a;
    }

    public static /* synthetic */ InterfaceC1972g b(p pVar, i iVar, int i10, p101gf.a aVar, int i11) {
        if ((i11 & 1) != 0) {
            iVar = j.f3513a;
        }
        if ((i11 & 2) != 0) {
            i10 = -3;
        }
        if ((i11 & 4) != 0) {
            aVar = p101gf.a.f36752a;
        }
        return pVar.a(iVar, i10, aVar);
    }

    public static final Object c(i iVar, Object obj, Object obj2, f fVar, d dVar) {
        Object objInvoke;
        Object objN = p159kf.b.n(iVar, obj2);
        try {
            w wVar = new w(dVar, iVar);
            if (fVar == null) {
                objInvoke = Yf.a.G(fVar, obj, wVar);
            } else {
                y.c(2, fVar);
                objInvoke = fVar.invoke(obj, wVar);
            }
            p159kf.b.g(iVar, objN);
            if (objInvoke == De.a.f4909a) {
                k.e(dVar, "frame");
            }
            return objInvoke;
        } catch (Throwable th) {
            p159kf.b.g(iVar, objN);
            throw th;
        }
    }
}
