package Z9;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p246qf.c f16614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D f16615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ D f16619f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f16620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f16621h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d9, int i7, int i10, Ee.e eVar) {
        super(2, eVar);
        this.f16619f = d9;
        this.f16620g = i7;
        this.f16621h = i10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C(this.f16619f, this.f16620g, this.f16621h, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        p246qf.c cVar;
        int i7;
        D d9;
        int i10;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = this.f16618e;
        if (i11 == 0) {
            Y4.b.P(obj);
            D d10 = this.f16619f;
            cVar = d10.f16626f;
            this.f16614a = cVar;
            this.f16615b = d10;
            i7 = this.f16620g;
            this.f16616c = i7;
            int i12 = this.f16621h;
            this.f16617d = i12;
            this.f16618e = 1;
            if (cVar.d(this) == aVar) {
                return aVar;
            }
            d9 = d10;
            i10 = i12;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i10 = this.f16617d;
            i7 = this.f16616c;
            d9 = this.f16615b;
            cVar = this.f16614a;
            Y4.b.P(obj);
        }
        try {
            SnapshotStateList snapshotStateList = d9.f16624d;
            snapshotStateList.add(i10, snapshotStateList.remove(i7));
            return Ae.C.f1672a;
        } finally {
            cVar.f(null);
        }
    }
}
