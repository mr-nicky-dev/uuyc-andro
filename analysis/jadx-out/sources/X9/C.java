package X9;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p217of.c f15323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D f15324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ D f15328f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f15329g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f15330h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d9, int i10, int i11, Ce.d dVar) {
        super(2, dVar);
        this.f15328f = d9;
        this.f15329g = i10;
        this.f15330h = i11;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C(this.f15328f, this.f15329g, this.f15330h, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        p217of.c cVar;
        int i10;
        D d9;
        int i11;
        De.a aVar = De.a.f4909a;
        int i12 = this.f15327e;
        if (i12 == 0) {
            p179m5.b.R(obj);
            D d10 = this.f15328f;
            cVar = d10.f15335f;
            this.f15323a = cVar;
            this.f15324b = d10;
            i10 = this.f15329g;
            this.f15325c = i10;
            int i13 = this.f15330h;
            this.f15326d = i13;
            this.f15327e = 1;
            if (cVar.d(this) == aVar) {
                return aVar;
            }
            d9 = d10;
            i11 = i13;
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i11 = this.f15326d;
            i10 = this.f15325c;
            d9 = this.f15324b;
            cVar = this.f15323a;
            p179m5.b.R(obj);
        }
        try {
            SnapshotStateList snapshotStateList = d9.f15333d;
            snapshotStateList.add(i11, snapshotStateList.remove(i10));
            return p357ye.A.f48718a;
        } finally {
            cVar.f(null);
        }
    }
}
