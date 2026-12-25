package p098g9;

import Ce.d;
import Oc.p;
import p085fc.b;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: renamed from: g9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1958u implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A f36626b;

    public /* synthetic */ C1958u(A a10, int i10) {
        this.f36625a = i10;
        this.f36626b = a10;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f36625a) {
            case 0:
                A a10 = this.f36626b;
                b bVar = (b) obj;
                if (bVar.f36015a) {
                    String str = bVar.f36016b;
                    Z z = a10.f36260e;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                    Z z2 = a10.f36264i;
                    Boolean bool2 = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool2);
                    Z z10 = a10.f36262g;
                    p155kb.Z z11 = p155kb.Z.f40384a;
                    z10.getClass();
                    z10.m(null, z11);
                    String str2 = ((Boolean) a10.f36259d.j.f37071a.getValue()).booleanValue() ? "landscape" : "portrait";
                    if (str == null) {
                        str = "";
                    }
                    new p(str2, str).a();
                } else {
                    a10.s();
                }
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    A a11 = this.f36626b;
                    if (!a11.f36259d.f36312e) {
                        Z z12 = a11.f36264i;
                        Boolean bool3 = Boolean.FALSE;
                        z12.getClass();
                        z12.m(null, bool3);
                    }
                } else if (!((Boolean) this.f36626b.f36264i.getValue()).booleanValue() && this.f36626b.f36262g.getValue() != p155kb.Z.f40384a) {
                    Z z13 = this.f36626b.f36262g;
                    p155kb.Z z14 = p155kb.Z.f40385b;
                    z13.getClass();
                    z13.m(null, z14);
                    this.f36626b.f36277x = z14;
                }
                break;
        }
        return A.f48718a;
    }
}
