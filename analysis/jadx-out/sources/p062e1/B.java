package p062e1;

import Ne.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f32977a;

    public abstract void a(p017b1.d dVar);

    public d b() {
        return this.f32977a;
    }

    public final void c() {
        d dVarB = b();
        if (dVarB != null) {
            dVarB.e(this);
        }
    }

    public void d(Q.d dVar) {
        this.f32977a = dVar;
    }
}
