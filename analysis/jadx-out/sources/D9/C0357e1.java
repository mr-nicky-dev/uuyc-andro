package D9;

import F0.C0427b;
import F0.C0457q;
import X9.C0920g;
import java.util.List;

/* JADX INFO: renamed from: D9.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0357e1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4536f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4537g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4538h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f4539i;
    public final /* synthetic */ Object j;

    public /* synthetic */ C0357e1(p129ic.f fVar, Bd.E e5, Ne.d dVar, Ne.d dVar2, Ne.d dVar3, Ne.d dVar4, Ne.d dVar5, Ne.a aVar, Ne.d dVar6, int i10) {
        this.f4531a = 2;
        this.f4532b = fVar;
        this.f4537g = e5;
        this.f4535e = dVar;
        this.f4538h = dVar2;
        this.f4539i = dVar3;
        this.j = dVar4;
        this.f4533c = dVar5;
        this.f4536f = aVar;
        this.f4534d = dVar6;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4531a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                B.M((List) this.f4532b, (X9.d0) this.f4537g, (X9.d0) this.f4538h, (X9.d0) this.f4539i, (C0920g) this.j, (L8.n) this.f4533c, (p161l0.v) this.f4534d, this.f4535e, this.f4536f, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                J9.a.m((List) this.f4532b, (p140j9.k) this.f4537g, (p140j9.k) this.f4538h, (p140j9.k) this.f4539i, (p140j9.b) this.j, (L8.n) this.f4533c, (p161l0.v) this.f4534d, this.f4535e, this.f4536f, (C0457q) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(73);
                mg.c.i((p129ic.f) this.f4532b, (Bd.E) this.f4537g, this.f4535e, (Ne.d) this.f4538h, (Ne.d) this.f4539i, (Ne.d) this.j, (Ne.d) this.f4533c, this.f4536f, (Ne.d) this.f4534d, (C0457q) obj, iT3);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0357e1(List list, Object obj, Object obj2, Object obj3, Object obj4, L8.n nVar, p161l0.v vVar, Ne.d dVar, Ne.a aVar, int i10, int i11) {
        this.f4531a = i11;
        this.f4532b = list;
        this.f4537g = obj;
        this.f4538h = obj2;
        this.f4539i = obj3;
        this.j = obj4;
        this.f4533c = nVar;
        this.f4534d = vVar;
        this.f4535e = dVar;
        this.f4536f = aVar;
    }
}
