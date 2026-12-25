package p185mb;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import S0.p;
import p279t5.a;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41875a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f41876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f41877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f41878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f41879e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f41880f;

    public /* synthetic */ o0(String str, boolean z, float f10, float f11, p pVar, int i7) {
        this.f41879e = str;
        this.f41876b = z;
        this.f41877c = f10;
        this.f41878d = f11;
        this.f41880f = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f41875a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                a.e((String) this.f41879e, this.f41876b, this.f41877c, this.f41878d, (p) this.f41880f, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(7);
                B0.r0(this.f41876b, this.f41877c, this.f41878d, (Pe.a) this.f41879e, (Pe.a) this.f41880f, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ o0(boolean z, float f10, float f11, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f41876b = z;
        this.f41877c = f10;
        this.f41878d = f11;
        this.f41879e = aVar;
        this.f41880f = aVar2;
    }
}
