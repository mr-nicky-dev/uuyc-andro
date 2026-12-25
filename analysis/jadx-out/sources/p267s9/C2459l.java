package p267s9;

import F0.C0427b;
import F0.C0457q;
import N0.e;
import Ne.a;
import Ne.f;
import U9.C0795v;
import p068e9.C1744l;
import p357ye.A;

/* JADX INFO: renamed from: s9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2459l implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45509a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f45511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45513e;

    public /* synthetic */ C2459l(a aVar, float f10, e eVar, int i10) {
        this.f45512d = aVar;
        this.f45510b = f10;
        this.f45513e = eVar;
        this.f45511c = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45509a) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = C0427b.t(this.f45511c | 1);
                AbstractC2463m.b((C1744l) this.f45512d, (C0795v) this.f45513e, this.f45510b, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(this.f45511c | 1);
                F0.A0((a) this.f45512d, this.f45510b, (e) this.f45513e, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2459l(C1744l c1744l, C0795v c0795v, float f10, int i10) {
        this.f45512d = c1744l;
        this.f45513e = c0795v;
        this.f45510b = f10;
        this.f45511c = i10;
    }
}
