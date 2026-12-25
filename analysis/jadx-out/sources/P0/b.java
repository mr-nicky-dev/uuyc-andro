package P0;

import F0.InterfaceC0467v0;
import F0.W;
import I9.C0544g;
import Q0.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f11240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f11241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f11243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f11244e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f11245f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0544g f11246g = new C0544g(20, this);

    public b(j jVar, f fVar, String str, Object obj, Object[] objArr) {
        this.f11240a = jVar;
        this.f11241b = fVar;
        this.f11242c = str;
        this.f11243d = obj;
        this.f11244e = objArr;
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        e eVar = this.f11245f;
        if (eVar != null) {
            ((p239q5.d) eVar).z();
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        e eVar = this.f11245f;
        if (eVar != null) {
            ((p239q5.d) eVar).z();
        }
    }

    public final void c() {
        String strA;
        f fVar = this.f11241b;
        if (this.f11245f != null) {
            throw new IllegalArgumentException(("entry(" + this.f11245f + ") is not null").toString());
        }
        if (fVar != null) {
            C0544g c0544g = this.f11246g;
            Object objInvoke = c0544g.invoke();
            if (objInvoke == null || fVar.b(objInvoke)) {
                this.f11245f = fVar.e(this.f11242c, c0544g);
                return;
            }
            if (objInvoke instanceof o) {
                o oVar = (o) objInvoke;
                if (oVar.c() == W.f5427c || oVar.c() == W.f5430f || oVar.c() == W.f5428d) {
                    strA = "MutableState containing " + oVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strA = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strA = l.a(objInvoke);
            }
            throw new IllegalArgumentException(strA);
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        c();
    }
}
