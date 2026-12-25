package p191n0;

import Ae.C;
import E9.C0436v0;
import Pe.a;
import p104gf.B;
import p104gf.D;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f42339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f42340c;

    public /* synthetic */ k(B b4, v vVar, int i7) {
        this.f42338a = i7;
        this.f42340c = b4;
        this.f42339b = vVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        switch (this.f42338a) {
            case 0:
                v vVar = this.f42339b;
                if (vVar.c()) {
                    D.F(this.f42340c, null, null, new C0436v0(1, null, vVar), 3);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                v vVar2 = this.f42339b;
                if (vVar2.d()) {
                    D.F(this.f42340c, null, null, new C0436v0(2, null, vVar2), 3);
                    z2 = true;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                v vVar3 = this.f42339b;
                if (vVar3.c()) {
                    D.F(this.f42340c, null, null, new C0436v0(1, null, vVar3), 3);
                    z10 = true;
                } else {
                    z10 = false;
                }
                return Boolean.valueOf(z10);
            case 3:
                v vVar4 = this.f42339b;
                if (vVar4.d()) {
                    D.F(this.f42340c, null, null, new C0436v0(2, null, vVar4), 3);
                    z11 = true;
                } else {
                    z11 = false;
                }
                return Boolean.valueOf(z11);
            case 4:
                d.X(this.f42340c, new C0436v0(6, null, this.f42339b));
                break;
            default:
                d.X(this.f42340c, new C0436v0(5, null, this.f42339b));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ k(v vVar, B b4, int i7) {
        this.f42338a = i7;
        this.f42339b = vVar;
        this.f42340c = b4;
    }
}
