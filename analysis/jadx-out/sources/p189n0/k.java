package p189n0;

import D9.C0412x0;
import Ne.a;
import ef.B;
import ef.D;
import p114he.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f42117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f42118c;

    public /* synthetic */ k(B b4, v vVar, int i10) {
        this.f42116a = i10;
        this.f42118c = b4;
        this.f42117b = vVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        switch (this.f42116a) {
            case 0:
                v vVar = this.f42117b;
                if (vVar.b()) {
                    D.F(this.f42118c, null, null, new C0412x0(1, null, vVar), 3);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                v vVar2 = this.f42117b;
                if (vVar2.c()) {
                    D.F(this.f42118c, null, null, new C0412x0(2, null, vVar2), 3);
                    z2 = true;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                v vVar3 = this.f42117b;
                if (vVar3.b()) {
                    D.F(this.f42118c, null, null, new C0412x0(1, null, vVar3), 3);
                    z10 = true;
                } else {
                    z10 = false;
                }
                return Boolean.valueOf(z10);
            case 3:
                v vVar4 = this.f42117b;
                if (vVar4.c()) {
                    D.F(this.f42118c, null, null, new C0412x0(2, null, vVar4), 3);
                    z11 = true;
                } else {
                    z11 = false;
                }
                return Boolean.valueOf(z11);
            case 4:
                c.I(this.f42118c, new C0412x0(6, null, this.f42117b));
                break;
            default:
                c.I(this.f42118c, new C0412x0(5, null, this.f42117b));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ k(v vVar, B b4, int i10) {
        this.f42116a = i10;
        this.f42117b = vVar;
        this.f42118c = b4;
    }
}
