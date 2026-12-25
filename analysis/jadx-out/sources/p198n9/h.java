package p198n9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p246qf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f42527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f42528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f42529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f42530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ i f42532f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f42533g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f42534h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, String str, boolean z, e eVar) {
        super(2, eVar);
        this.f42532f = iVar;
        this.f42533g = str;
        this.f42534h = z;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new h(this.f42532f, this.f42533g, this.f42534h, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        c cVar;
        String str;
        i iVar;
        boolean z;
        a aVar = a.f6699a;
        int i7 = this.f42531e;
        if (i7 == 0) {
            b.P(obj);
            i iVar2 = this.f42532f;
            cVar = iVar2.f42539E;
            this.f42527a = cVar;
            this.f42528b = iVar2;
            str = this.f42533g;
            this.f42529c = str;
            boolean z2 = this.f42534h;
            this.f42530d = z2;
            this.f42531e = 1;
            if (cVar.d(this) == aVar) {
                return aVar;
            }
            iVar = iVar2;
            z = z2;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.f42530d;
            str = this.f42529c;
            iVar = this.f42528b;
            cVar = this.f42527a;
            b.P(obj);
        }
        try {
            iVar.f42541d.y().O(str, z);
            return C.f1672a;
        } finally {
            cVar.f(null);
        }
    }
}
