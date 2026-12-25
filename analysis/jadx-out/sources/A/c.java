package A;

import B.C;
import B.C0120n;
import S1.i;
import p286u.C2586h;
import p286u.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f1043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1044c;

    public /* synthetic */ c(int i10, Object obj, boolean z) {
        this.f1042a = i10;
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
                        C0120n c0120n = new C0120n("The camera control has became inactive.");
                        i iVar = eVar.f1053g;
                        if (iVar != null) {
                            iVar.c(c0120n);
                            eVar.f1053g = null;
                        }
                    } else if (eVar.f1048b) {
                        C2586h c2586h = eVar.f1049c;
                        c2586h.getClass();
                        G.i.d(E.e.F(new C(29, c2586h))).a(new d(0, eVar), eVar.f1050d);
                        eVar.f1048b = false;
                    }
                    break;
                }
                break;
            default:
                r rVar = (r) this.f1044c;
                boolean z2 = this.f1043b;
                rVar.f46794C = z2;
                if (z2 && rVar.f46799H == 4) {
                    rVar.J(false);
                    break;
                }
                break;
        }
    }
}
