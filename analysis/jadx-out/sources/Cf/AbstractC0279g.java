package Cf;

import java.util.List;
import p306v2.e0;
import p306v2.t0;

/* JADX INFO: renamed from: Cf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0279g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3581b;

    public AbstractC0279g() {
        this.f3581b = new p370ze.j();
    }

    public abstract t0 c(t0 t0Var, List list);

    public void e(char[] cArr) {
        Oe.k.e(cArr, "array");
        synchronized (this) {
            int i10 = this.f3580a;
            if (cArr.length + i10 < AbstractC0277e.f3578a) {
                this.f3580a = i10 + cArr.length;
                ((p370ze.j) this.f3581b).addLast(cArr);
            }
        }
    }

    public char[] f(int i10) {
        char[] cArr;
        synchronized (this) {
            p370ze.j jVar = (p370ze.j) this.f3581b;
            cArr = null;
            char[] cArr2 = (char[]) (jVar.isEmpty() ? null : jVar.removeLast());
            if (cArr2 != null) {
                this.f3580a -= cArr2.length;
                cArr = cArr2;
            }
        }
        return cArr == null ? new char[i10] : cArr;
    }

    public AbstractC0279g(int i10) {
        this.f3580a = i10;
    }

    public void a(e0 e0Var) {
    }

    public void b(e0 e0Var) {
    }

    public U3.e d(e0 e0Var, U3.e eVar) {
        return eVar;
    }
}
