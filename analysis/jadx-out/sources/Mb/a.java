package Mb;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import P9.F;
import Pe.f;
import S0.p;
import p282t9.AbstractC2502o2;
import p282t9.B0;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f9783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9786e;

    public /* synthetic */ a(Kb.a aVar, Pe.a aVar2, boolean z, boolean z2, int i7) {
        this.f9782a = 0;
        this.f9786e = aVar;
        this.f9785d = aVar2;
        this.f9783b = z;
        this.f9784c = z2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9782a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(3457);
                D5.a.a((Kb.a) this.f9786e, this.f9785d, this.f9783b, this.f9784c, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                F.f((String) this.f9786e, this.f9783b, this.f9784c, this.f9785d, (C0495q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(1);
                B0.x((i0) this.f9786e, this.f9783b, this.f9784c, this.f9785d, (C0495q) obj, iT3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = C0465b.t(7);
                AbstractC2502o2.d((p) this.f9786e, this.f9783b, this.f9784c, this.f9785d, (C0495q) obj, iT4);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ a(Object obj, boolean z, boolean z2, Pe.a aVar, int i7, int i10) {
        this.f9782a = i10;
        this.f9786e = obj;
        this.f9783b = z;
        this.f9784c = z2;
        this.f9785d = aVar;
    }
}
