package Kb;

import F.h;
import F0.C0427b;
import F0.C0457q;
import N9.G;
import Ne.f;
import S0.p;
import p267s9.AbstractC2478p2;
import p267s9.F0;
import p297ua.h0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f8532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f8533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8535e;

    public /* synthetic */ a(Ib.a aVar, Ne.a aVar2, boolean z, boolean z2, int i10) {
        this.f8531a = 0;
        this.f8535e = aVar;
        this.f8534d = aVar2;
        this.f8532b = z;
        this.f8533c = z2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8531a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(3457);
                h.a((Ib.a) this.f8535e, this.f8534d, this.f8532b, this.f8533c, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                G.f((String) this.f8535e, this.f8532b, this.f8533c, this.f8534d, (C0457q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(1);
                F0.x((h0) this.f8535e, this.f8532b, this.f8533c, this.f8534d, (C0457q) obj, iT3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = C0427b.t(7);
                AbstractC2478p2.d((p) this.f8535e, this.f8532b, this.f8533c, this.f8534d, (C0457q) obj, iT4);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ a(Object obj, boolean z, boolean z2, Ne.a aVar, int i10, int i11) {
        this.f8531a = i11;
        this.f8535e = obj;
        this.f8532b = z;
        this.f8533c = z2;
        this.f8534d = aVar;
    }
}
