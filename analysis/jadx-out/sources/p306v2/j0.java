package p306v2;

import M3.w;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t0 f47643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b[] f47644b;

    public j0() {
        this(new t0((t0) null));
    }

    public final void a() {
        b[] bVarArr = this.f47644b;
        if (bVarArr != null) {
            b bVarG = bVarArr[0];
            b bVarG2 = bVarArr[1];
            t0 t0Var = this.f47643a;
            if (bVarG2 == null) {
                bVarG2 = t0Var.f47671a.g(2);
            }
            if (bVarG == null) {
                bVarG = t0Var.f47671a.g(1);
            }
            g(b.a(bVarG, bVarG2));
            b bVar = this.f47644b[w.c0(16)];
            if (bVar != null) {
                f(bVar);
            }
            b bVar2 = this.f47644b[w.c0(32)];
            if (bVar2 != null) {
                d(bVar2);
            }
            b bVar3 = this.f47644b[w.c0(64)];
            if (bVar3 != null) {
                h(bVar3);
            }
        }
    }

    public abstract t0 b();

    public void c(int i10, b bVar) {
        if (this.f47644b == null) {
            this.f47644b = new b[10];
        }
        for (int i11 = 1; i11 <= 512; i11 <<= 1) {
            if ((i10 & i11) != 0) {
                this.f47644b[w.c0(i11)] = bVar;
            }
        }
    }

    public abstract void e(b bVar);

    public abstract void g(b bVar);

    public j0(t0 t0Var) {
        this.f47643a = t0Var;
    }

    public void d(b bVar) {
    }

    public void f(b bVar) {
    }

    public void h(b bVar) {
    }
}
