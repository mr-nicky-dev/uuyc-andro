package A;

import B.C;
import B.C0120n;
import B.e0;
import F.i;
import p286u.C2586h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2586h f1049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f1050d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S1.i f1053g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1047a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1048b = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1051e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e0 f1052f = new e0(1);

    public e(C2586h c2586h, i iVar) {
        this.f1049c = c2586h;
        this.f1050d = iVar;
    }

    public final void a(S1.i iVar) {
        this.f1048b = true;
        C0120n c0120n = new C0120n("Camera2CameraControl was updated with new options.");
        S1.i iVar2 = this.f1053g;
        if (iVar2 != null) {
            iVar2.c(c0120n);
            this.f1053g = null;
        }
        this.f1053g = iVar;
        if (this.f1047a) {
            C2586h c2586h = this.f1049c;
            c2586h.getClass();
            G.i.d(E.e.F(new C(29, c2586h))).a(new d(0, this), this.f1050d);
            this.f1048b = false;
        }
    }
}
