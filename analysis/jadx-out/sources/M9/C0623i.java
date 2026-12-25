package M9;

import F0.C0465b;
import F0.C0495q;
import Wd.N0;
import java.util.List;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: M9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0623i implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9663d;

    public /* synthetic */ C0623i(Object obj, float f10, Object obj2, int i7, int i10) {
        this.f9660a = i10;
        this.f9662c = obj;
        this.f9661b = f10;
        this.f9663d = obj2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9660a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(9);
                p279t5.a.h((p198n9.o) this.f9662c, this.f9661b, (p198n9.s) this.f9663d, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(391);
                N0.l((S0.p) this.f9662c, this.f9661b, (Pe.d) this.f9663d, (C0495q) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(1);
                AbstractC2511r0.H((List) this.f9662c, this.f9661b, (Pe.d) this.f9663d, (C0495q) obj, iT3);
                break;
        }
        return Ae.C.f1672a;
    }
}
