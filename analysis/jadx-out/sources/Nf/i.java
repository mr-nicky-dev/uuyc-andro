package Nf;

import D9.C0374k0;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Jf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f10064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f10065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f10066g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(String str, Object obj, Object obj2, int i10) {
        super(str, true);
        this.f10064e = i10;
        this.f10065f = obj;
        this.f10066g = obj2;
    }

    @Override // Jf.a
    public final long a() {
        long jA;
        int i10;
        v[] vVarArr;
        switch (this.f10064e) {
            case 0:
                n nVar = (n) this.f10065f;
                nVar.f10081a.a(nVar, (z) ((Oe.v) this.f10066g).f11156a);
                return -1L;
            case 1:
                try {
                    ((n) this.f10065f).f10081a.b((v) this.f10066g);
                    break;
                } catch (IOException e5) {
                    Of.n nVar2 = Of.n.f11181a;
                    Of.n nVar3 = Of.n.f11181a;
                    String str = "Http2Connection.Listener failure for " + ((n) this.f10065f).f10083c;
                    nVar3.getClass();
                    Of.n.i(4, str, e5);
                    try {
                        ((v) this.f10066g).c(2, e5);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return -1L;
            default:
                C0374k0 c0374k0 = (C0374k0) this.f10065f;
                z zVar = (z) this.f10066g;
                Oe.v vVar = new Oe.v();
                n nVar4 = (n) c0374k0.f4629c;
                synchronized (nVar4.f10101w) {
                    synchronized (nVar4) {
                        try {
                            z zVar2 = nVar4.f10095q;
                            z zVar3 = new z();
                            zVar3.b(zVar2);
                            zVar3.b(zVar);
                            vVar.f11156a = zVar3;
                            jA = ((long) zVar3.a()) - ((long) zVar2.a());
                            i10 = 0;
                            vVarArr = (jA == 0 || nVar4.f10082b.isEmpty()) ? null : (v[]) nVar4.f10082b.values().toArray(new v[0]);
                            z zVar4 = (z) vVar.f11156a;
                            Oe.k.e(zVar4, "<set-?>");
                            nVar4.f10095q = zVar4;
                            nVar4.j.c(new i(nVar4.f10083c + " onSettings", nVar4, vVar, i10), 0L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        nVar4.f10101w.c((z) vVar.f11156a);
                    } catch (IOException e8) {
                        nVar4.c(2, 2, e8);
                    }
                    break;
                }
                if (vVarArr != null) {
                    int length = vVarArr.length;
                    while (i10 < length) {
                        v vVar2 = vVarArr[i10];
                        synchronized (vVar2) {
                            vVar2.f10138f += jA;
                            if (jA > 0) {
                                vVar2.notifyAll();
                            }
                            break;
                        }
                        i10++;
                    }
                }
                return -1L;
        }
    }
}
