package p047d;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import Oe.l;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f32349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f32350c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f32351d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f32352e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i10, int i11, a aVar, boolean z) {
        super(2);
        this.f32349b = z;
        this.f32350c = aVar;
        this.f32351d = i10;
        this.f32352e = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iT = C0427b.t(this.f32351d | 1);
        int i10 = this.f32352e;
        b.a(this.f32349b, this.f32350c, (C0457q) obj, iT, i10);
        return A.f48718a;
    }
}
