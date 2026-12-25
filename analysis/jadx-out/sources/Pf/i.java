package Pf;

import E9.C0380c0;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Lf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f11311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f11312g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(String str, Object obj, Object obj2, int i7) {
        super(str, true);
        this.f11310e = i7;
        this.f11311f = obj;
        this.f11312g = obj2;
    }

    @Override // Lf.a
    public final long a() {
        long jA;
        int i7;
        v[] vVarArr;
        switch (this.f11310e) {
            case 0:
                n nVar = (n) this.f11311f;
                nVar.f11327a.a(nVar, (z) ((Qe.v) this.f11312g).f12326a);
                return -1L;
            case 1:
                try {
                    ((n) this.f11311f).f11327a.b((v) this.f11312g);
                    break;
                } catch (IOException e5) {
                    Qf.n nVar2 = Qf.n.f12356a;
                    Qf.n nVar3 = Qf.n.f12356a;
                    String str = "Http2Connection.Listener failure for " + ((n) this.f11311f).f11329c;
                    nVar3.getClass();
                    Qf.n.i(4, str, e5);
                    try {
                        ((v) this.f11312g).c(2, e5);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return -1L;
            default:
                C0380c0 c0380c0 = (C0380c0) this.f11311f;
                z zVar = (z) this.f11312g;
                Qe.v vVar = new Qe.v();
                n nVar4 = (n) c0380c0.f5448c;
                synchronized (nVar4.f11347w) {
                    synchronized (nVar4) {
                        try {
                            z zVar2 = nVar4.f11341q;
                            z zVar3 = new z();
                            zVar3.b(zVar2);
                            zVar3.b(zVar);
                            vVar.f12326a = zVar3;
                            jA = ((long) zVar3.a()) - ((long) zVar2.a());
                            i7 = 0;
                            vVarArr = (jA == 0 || nVar4.f11328b.isEmpty()) ? null : (v[]) nVar4.f11328b.values().toArray(new v[0]);
                            z zVar4 = (z) vVar.f12326a;
                            Qe.k.e(zVar4, "<set-?>");
                            nVar4.f11341q = zVar4;
                            nVar4.j.c(new i(nVar4.f11329c + " onSettings", nVar4, vVar, i7), 0L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        nVar4.f11347w.c((z) vVar.f12326a);
                    } catch (IOException e8) {
                        nVar4.c(2, 2, e8);
                    }
                    break;
                }
                if (vVarArr != null) {
                    int length = vVarArr.length;
                    while (i7 < length) {
                        v vVar2 = vVarArr[i7];
                        synchronized (vVar2) {
                            vVar2.f11384f += jA;
                            if (jA > 0) {
                                vVar2.notifyAll();
                            }
                            break;
                        }
                        i7++;
                    }
                }
                return -1L;
        }
    }
}
