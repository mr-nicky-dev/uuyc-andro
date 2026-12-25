package K9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8262a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f8265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8266e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p357ye.e f8267f;

    public /* synthetic */ D(bg.b bVar, float f10, float f11, long j, Ne.a aVar, int i10) {
        this.f8266e = bVar;
        this.f8263b = f10;
        this.f8264c = f11;
        this.f8265d = j;
        this.f8267f = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8262a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                E.e.o((p183m9.y) this.f8266e, this.f8265d, (Ne.d) this.f8267f, this.f8263b, this.f8264c, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(433);
                S9.i.a((bg.b) this.f8266e, this.f8263b, this.f8264c, this.f8265d, (Ne.a) this.f8267f, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ D(p183m9.y yVar, long j, Ne.d dVar, float f10, float f11, int i10) {
        this.f8266e = yVar;
        this.f8265d = j;
        this.f8267f = dVar;
        this.f8263b = f10;
        this.f8264c = f11;
    }
}
