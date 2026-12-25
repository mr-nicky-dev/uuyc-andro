package P0;

import F0.W;
import F0.v0;
import J9.K;
import Q0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f10849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f10850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f10851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f10852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f10853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f10854f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final K f10855g = new K(13, this);

    public b(j jVar, f fVar, String str, Object obj, Object[] objArr) {
        this.f10849a = jVar;
        this.f10850b = fVar;
        this.f10851c = str;
        this.f10852d = obj;
        this.f10853e = objArr;
    }

    @Override // F0.v0
    public final void a() {
        e eVar = this.f10854f;
        if (eVar != null) {
            ((p237q5.d) eVar).y();
        }
    }

    @Override // F0.v0
    public final void b() {
        e eVar = this.f10854f;
        if (eVar != null) {
            ((p237q5.d) eVar).y();
        }
    }

    public final void c() {
        String strA;
        f fVar = this.f10850b;
        if (this.f10854f != null) {
            throw new IllegalArgumentException(("entry(" + this.f10854f + ") is not null").toString());
        }
        if (fVar != null) {
            K k = this.f10855g;
            Object objInvoke = k.invoke();
            if (objInvoke == null || fVar.b(objInvoke)) {
                this.f10854f = fVar.e(this.f10851c, k);
                return;
            }
            if (objInvoke instanceof p) {
                p pVar = (p) objInvoke;
                if (pVar.c() == W.f6109c || pVar.c() == W.f6112f || pVar.c() == W.f6110d) {
                    strA = "MutableState containing " + pVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strA = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strA = k.a(objInvoke);
            }
            throw new IllegalArgumentException(strA);
        }
    }

    @Override // F0.v0
    public final void f() {
        c();
    }
}
