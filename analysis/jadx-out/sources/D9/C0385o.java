package D9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: D9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0385o implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4680a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f4681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f4682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4684e;

    public /* synthetic */ C0385o(long j, String str, boolean z, int i10) {
        this.f4684e = str;
        this.f4681b = j;
        this.f4682c = z;
        this.f4683d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4680a) {
            case 0:
                ((Integer) obj2).intValue();
                B.j(this.f4682c, this.f4681b, (Ne.a) this.f4684e, (C0457q) obj, C0427b.t(this.f4683d | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                p267s9.F0.o0((String) this.f4684e, this.f4681b, this.f4682c, (C0457q) obj, C0427b.t(this.f4683d | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0385o(boolean z, long j, Ne.a aVar, int i10) {
        this.f4682c = z;
        this.f4681b = j;
        this.f4684e = aVar;
        this.f4683d = i10;
    }
}
