package Ef;

import java.util.List;
import p305v2.c0;
import p305v2.r0;

/* JADX INFO: renamed from: Ef.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0456g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5941b;

    public AbstractC0456g() {
        this.f5941b = new Be.j();
    }

    public abstract r0 c(r0 r0Var, List list);

    public void e(char[] cArr) {
        Qe.k.e(cArr, "array");
        synchronized (this) {
            int i7 = this.f5940a;
            if (cArr.length + i7 < AbstractC0454e.f5938a) {
                this.f5940a = i7 + cArr.length;
                ((Be.j) this.f5941b).addLast(cArr);
            }
        }
    }

    public char[] f(int i7) {
        char[] cArr;
        synchronized (this) {
            Be.j jVar = (Be.j) this.f5941b;
            cArr = null;
            char[] cArr2 = (char[]) (jVar.isEmpty() ? null : jVar.removeLast());
            if (cArr2 != null) {
                this.f5940a -= cArr2.length;
                cArr = cArr2;
            }
        }
        return cArr == null ? new char[i7] : cArr;
    }

    public AbstractC0456g(int i7) {
        this.f5940a = i7;
    }

    public void a(c0 c0Var) {
    }

    public void b(c0 c0Var) {
    }

    public U3.c d(c0 c0Var, U3.c cVar) {
        return cVar;
    }
}
