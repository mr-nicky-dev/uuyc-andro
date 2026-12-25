package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B2 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CharSequence f45668b;

    public /* synthetic */ B2(CharSequence charSequence, int i7, int i10) {
        this.f45667a = i10;
        this.f45668b = charSequence;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f45667a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                B0.t1(this.f45668b, c0495q, C0465b.t(1));
                break;
            case 1:
                B0.t1(this.f45668b, c0495q, C0465b.t(1));
                break;
            default:
                B0.s1(this.f45668b, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
