package p267s9;

import Ce.d;
import L8.C0587c;
import Ne.a;
import p068e9.I;
import p068e9.J;
import p068e9.K;
import p068e9.L;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: s9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2502y implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I f45791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0587c f45792c;

    public /* synthetic */ C2502y(I i10, C0587c c0587c, int i11) {
        this.f45790a = i11;
        this.f45791b = i10;
        this.f45792c = c0587c;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45790a) {
            case 0:
                this.f45791b.r().u(this.f45792c.f8851b, true, null, null);
                break;
            case 1:
                Z z = this.f45791b.f33631f;
                z.m(null, J.a((J) z.getValue(), null, null, false, false, false, null, null, this.f45792c, null, 383));
                break;
            case 2:
                I i10 = this.f45791b;
                P8.a aVar = (P8.a) i10.f33633h.getValue();
                C0587c c0587c = this.f45792c;
                String strA = aVar.a(c0587c.f8851b);
                if (strA == null) {
                    strA = "";
                }
                String str = strA;
                Z z2 = i10.f33631f;
                J j = (J) z2.getValue();
                K k = K.f33668b;
                String str2 = c0587c.f8850a;
                String str3 = c0587c.f8851b;
                String str4 = c0587c.f8853d;
                z2.m(null, J.a(j, null, null, false, false, false, null, new L(k, str2, str3, str4, str, str4, str, 768), null, null, 319));
                break;
            default:
                I i11 = this.f45791b;
                Z z10 = i11.f33631f;
                if (((J) z10.getValue()).f33654i == null) {
                    J j10 = (J) z10.getValue();
                    C0587c c0587c2 = this.f45792c;
                    z10.m(null, J.a(j10, null, null, false, false, false, null, null, null, c0587c2.f8850a, 127));
                    b.L(i11.f16613c, new p061e0.Z(i11, c0587c2, (d) null, 10));
                }
                break;
        }
        return A.f48718a;
    }
}
