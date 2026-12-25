package p305v2;

import Ye.k;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f47716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b[] f47717b;

    public h0() {
        this(new r0((r0) null));
    }

    public final void a() {
        b[] bVarArr = this.f47717b;
        if (bVarArr != null) {
            b bVarG = bVarArr[0];
            b bVarG2 = bVarArr[1];
            r0 r0Var = this.f47716a;
            if (bVarG2 == null) {
                bVarG2 = r0Var.f47742a.g(2);
            }
            if (bVarG == null) {
                bVarG = r0Var.f47742a.g(1);
            }
            g(b.a(bVarG, bVarG2));
            b bVar = this.f47717b[k.r(16)];
            if (bVar != null) {
                f(bVar);
            }
            b bVar2 = this.f47717b[k.r(32)];
            if (bVar2 != null) {
                d(bVar2);
            }
            b bVar3 = this.f47717b[k.r(64)];
            if (bVar3 != null) {
                h(bVar3);
            }
        }
    }

    public abstract r0 b();

    public void c(int i7, b bVar) {
        if (this.f47717b == null) {
            this.f47717b = new b[10];
        }
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i7 & i10) != 0) {
                this.f47717b[k.r(i10)] = bVar;
            }
        }
    }

    public abstract void e(b bVar);

    public abstract void g(b bVar);

    public h0(r0 r0Var) {
        this.f47716a = r0Var;
    }

    public void d(b bVar) {
    }

    public void f(b bVar) {
    }

    public void h(b bVar) {
    }
}
