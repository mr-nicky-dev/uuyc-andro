package C0;

import F0.C0427b;
import F0.C0457q;
import p267s9.AbstractC2478p2;

/* JADX INFO: renamed from: C0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0248a implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3178a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f3179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f3181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3182e;

    public /* synthetic */ C0248a(S0.p pVar, Ne.a aVar, boolean z, int i10) {
        this.f3179b = pVar;
        this.f3181d = aVar;
        this.f3180c = z;
        this.f3182e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f3178a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                p118i1.c.f(C0427b.t(this.f3182e | 1), c0457q, this.f3181d, this.f3179b, this.f3180c);
                break;
            default:
                AbstractC2478p2.b(C0427b.t(this.f3182e | 1), c0457q, this.f3181d, this.f3179b, this.f3180c);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0248a(S0.p pVar, boolean z, Ne.a aVar, int i10) {
        this.f3179b = pVar;
        this.f3180c = z;
        this.f3181d = aVar;
        this.f3182e = i10;
    }
}
