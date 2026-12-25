package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;

/* JADX INFO: renamed from: t9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2523v0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f46568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f46569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f46570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f46571e;

    public /* synthetic */ C2523v0(String str, boolean z, a aVar, int i7, int i10) {
        this.f46567a = i10;
        this.f46568b = str;
        this.f46569c = z;
        this.f46570d = aVar;
        this.f46571e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f46567a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).intValue();
        switch (i7) {
            case 0:
                AbstractC2511r0.W(this.f46568b, this.f46569c, this.f46570d, c0495q, C0465b.t(this.f46571e | 1));
                break;
            case 1:
                B0.n0(this.f46568b, this.f46569c, this.f46570d, c0495q, C0465b.t(this.f46571e | 1));
                break;
            default:
                p000a.a.k(this.f46568b, this.f46569c, this.f46570d, c0495q, C0465b.t(this.f46571e | 1));
                break;
        }
        return C.f1672a;
    }
}
