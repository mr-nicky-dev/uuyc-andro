package A;

import B.C;
import B.C0089n;
import S1.i;
import p287u.C2544h;
import p287u.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1044c;

    public /* synthetic */ c(int i7, Object obj, boolean z) {
        this.f1042a = i7;
        this.f1044c = obj;
        this.f1043b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1042a) {
            case 0:
                e eVar = (e) this.f1044c;
                boolean z = this.f1043b;
                if (eVar.f1047a != z) {
                    eVar.f1047a = z;
                    if (!z) {
                        C0089n c0089n = new C0089n("The camera control has became inactive.");
                        i iVar = eVar.f1053g;
                        if (iVar != null) {
                            iVar.c(c0089n);
                            eVar.f1053g = null;
                        }
                    } else if (eVar.f1048b) {
                        C2544h c2544h = eVar.f1049c;
                        c2544h.getClass();
                        G.i.d(p015ag.a.k(new C(28, c2544h))).a(new d(0, eVar), eVar.f1050d);
                        eVar.f1048b = false;
                    }
                    break;
                }
                break;
            default:
                r rVar = (r) this.f1044c;
                boolean z2 = this.f1043b;
                rVar.f46951C = z2;
                if (z2 && rVar.f46956H == 4) {
                    rVar.J(false);
                    break;
                }
                break;
        }
    }
}
