package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;
import W9.C0829w;
import p085f9.C1774h2;
import p085f9.H0;
import p160l0.v;
import p324wa.C2675y;

/* JADX INFO: renamed from: t9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2448b0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f46133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f46136f;

    public /* synthetic */ C2448b0(float f10, int i7, int i10, p pVar, Object obj, Object obj2) {
        this.f46131a = i10;
        this.f46134d = obj;
        this.f46135e = obj2;
        this.f46136f = pVar;
        this.f46132b = f10;
        this.f46133c = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46131a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC2511r0.P((H0) this.f46134d, (C0829w) this.f46135e, this.f46132b, (v) this.f46136f, (C0495q) obj, C0465b.t(this.f46133c | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                B0.H((C2675y) this.f46134d, (String) this.f46135e, (p) this.f46136f, this.f46132b, (C0495q) obj, C0465b.t(this.f46133c | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                B0.B0((C1774h2) this.f46134d, (a) this.f46135e, (p) this.f46136f, this.f46132b, (C0495q) obj, C0465b.t(this.f46133c | 1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2448b0(H0 h5, C0829w c0829w, float f10, v vVar, int i7) {
        this.f46131a = 0;
        this.f46134d = h5;
        this.f46135e = c0829w;
        this.f46132b = f10;
        this.f46136f = vVar;
        this.f46133c = i7;
    }
}
