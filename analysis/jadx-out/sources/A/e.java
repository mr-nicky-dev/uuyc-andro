package A;

import B.C;
import B.C0089n;
import B.d0;
import F.i;
import p287u.C2544h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2544h f1049c;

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
    public d0 f1052f = new d0(1);

    public e(C2544h c2544h, i iVar) {
        this.f1049c = c2544h;
        this.f1050d = iVar;
    }

    public final void a(S1.i iVar) {
        this.f1048b = true;
        C0089n c0089n = new C0089n("Camera2CameraControl was updated with new options.");
        S1.i iVar2 = this.f1053g;
        if (iVar2 != null) {
            iVar2.c(c0089n);
            this.f1053g = null;
        }
        this.f1053g = iVar;
        if (this.f1047a) {
            C2544h c2544h = this.f1049c;
            c2544h.getClass();
            G.i.d(p015ag.a.k(new C(28, c2544h))).a(new d(0, this), this.f1050d);
            this.f1048b = false;
        }
    }
}
