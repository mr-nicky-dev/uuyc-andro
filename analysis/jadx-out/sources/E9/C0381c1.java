package E9;

import F0.C0465b;
import F0.C0495q;
import Z9.C0992g;
import java.util.List;

/* JADX INFO: renamed from: E9.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0381c1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5455g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f5456h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f5457i;
    public final /* synthetic */ Object j;

    public /* synthetic */ C0381c1(List list, Object obj, Object obj2, Object obj3, Object obj4, L8.n nVar, p160l0.v vVar, Pe.d dVar, Pe.a aVar, int i7, int i10) {
        this.f5449a = i10;
        this.f5450b = list;
        this.f5455g = obj;
        this.f5456h = obj2;
        this.f5457i = obj3;
        this.j = obj4;
        this.f5451c = nVar;
        this.f5452d = vVar;
        this.f5453e = dVar;
        this.f5454f = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5449a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0447z.M((List) this.f5450b, (Z9.d0) this.f5455g, (Z9.d0) this.f5456h, (Z9.d0) this.f5457i, (C0992g) this.j, (L8.n) this.f5451c, (p160l0.v) this.f5452d, this.f5453e, this.f5454f, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                L9.a.m((List) this.f5450b, (p152k9.l) this.f5455g, (p152k9.l) this.f5456h, (p152k9.l) this.f5457i, (p152k9.b) this.j, (L8.n) this.f5451c, (p160l0.v) this.f5452d, this.f5453e, this.f5454f, (C0495q) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(73);
                og.c.f((p155kc.f) this.f5450b, (Dd.E) this.f5455g, this.f5453e, (Pe.d) this.f5456h, (Pe.d) this.f5457i, (Pe.d) this.j, (Pe.d) this.f5451c, this.f5454f, (Pe.d) this.f5452d, (C0495q) obj, iT3);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0381c1(p155kc.f fVar, Dd.E e5, Pe.d dVar, Pe.d dVar2, Pe.d dVar3, Pe.d dVar4, Pe.d dVar5, Pe.a aVar, Pe.d dVar6, int i7) {
        this.f5449a = 2;
        this.f5450b = fVar;
        this.f5455g = e5;
        this.f5453e = dVar;
        this.f5456h = dVar2;
        this.f5457i = dVar3;
        this.j = dVar4;
        this.f5451c = dVar5;
        this.f5454f = aVar;
        this.f5452d = dVar6;
    }
}
