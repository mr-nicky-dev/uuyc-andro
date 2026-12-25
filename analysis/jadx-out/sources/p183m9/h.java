package p183m9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p179m5.b;
import p217of.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f41633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f41634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f41635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f41636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j f41638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f41639g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f41640h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, String str, boolean z, d dVar) {
        super(2, dVar);
        this.f41638f = jVar;
        this.f41639g = str;
        this.f41640h = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new h(this.f41638f, this.f41639g, this.f41640h, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        c cVar;
        String str;
        j jVar;
        boolean z;
        a aVar = a.f4909a;
        int i10 = this.f41637e;
        if (i10 == 0) {
            b.R(obj);
            j jVar2 = this.f41638f;
            cVar = jVar2.f41654E;
            this.f41633a = cVar;
            this.f41634b = jVar2;
            str = this.f41639g;
            this.f41635c = str;
            boolean z2 = this.f41640h;
            this.f41636d = z2;
            this.f41637e = 1;
            if (cVar.d(this) == aVar) {
                return aVar;
            }
            jVar = jVar2;
            z = z2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.f41636d;
            str = this.f41635c;
            jVar = this.f41634b;
            cVar = this.f41633a;
            b.R(obj);
        }
        try {
            jVar.f41656d.y().O(str, z);
            return A.f48718a;
        } finally {
            cVar.f(null);
        }
    }
}
