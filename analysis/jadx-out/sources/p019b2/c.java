package p019b2;

import U1.f;
import Z.AbstractC0945a;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import p034c2.h;
import p034c2.n;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f20891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20892e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f20893f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f20896i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashSet f20888a = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20894g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20895h = Integer.MIN_VALUE;

    public c(d dVar, int i7) {
        this.f20891d = dVar;
        this.f20892e = i7;
    }

    public final void a(c cVar, int i7) {
        b(cVar, i7, Integer.MIN_VALUE, false);
    }

    public final boolean b(c cVar, int i7, int i10, boolean z) {
        if (cVar == null) {
            j();
            return true;
        }
        if (!z && !i(cVar)) {
            return false;
        }
        this.f20893f = cVar;
        if (cVar.f20888a == null) {
            cVar.f20888a = new HashSet();
        }
        HashSet hashSet = this.f20893f.f20888a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f20894g = i7;
        this.f20895h = i10;
        return true;
    }

    public final void c(int i7, n nVar, ArrayList arrayList) {
        HashSet hashSet = this.f20888a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                h.b(((c) it.next()).f20891d, i7, arrayList, nVar);
            }
        }
    }

    public final int d() {
        if (this.f20890c) {
            return this.f20889b;
        }
        return 0;
    }

    public final int e() {
        c cVar;
        if (this.f20891d.f20939i0 == 8) {
            return 0;
        }
        int i7 = this.f20895h;
        return (i7 == Integer.MIN_VALUE || (cVar = this.f20893f) == null || cVar.f20891d.f20939i0 != 8) ? this.f20894g : i7;
    }

    public final c f() {
        int i7 = this.f20892e;
        int iL = AbstractC2552p.l(i7);
        d dVar = this.f20891d;
        switch (iL) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return dVar.f20908M;
            case 2:
                return dVar.f20909N;
            case 3:
                return dVar.f20906K;
            case 4:
                return dVar.f20907L;
            default:
                throw new AssertionError(AbstractC0945a.z(i7));
        }
    }

    public final boolean g() {
        HashSet hashSet = this.f20888a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((c) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f20893f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x0063 A[RETURN] */
    public final boolean i(c cVar) {
        if (cVar != null) {
            d dVar = cVar.f20891d;
            int i7 = cVar.f20892e;
            int i10 = this.f20892e;
            if (i7 != i10) {
                switch (AbstractC2552p.l(i10)) {
                    case 0:
                    case 7:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i7 == 2 || i7 == 4;
                        if (!(dVar instanceof h)) {
                            return z;
                        }
                        if (z || i7 == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i7 == 3 || i7 == 5;
                        if (!(dVar instanceof h)) {
                            return z2;
                        }
                        if (z2 || i7 == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i7 != 2 && i7 != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i7 != 6 && i7 != 8 && i7 != 9) {
                            return true;
                        }
                        break;
                    default:
                        throw new AssertionError(AbstractC0945a.z(i10));
                }
            } else if (i10 != 6 || (dVar.f20902F && this.f20891d.f20902F)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        HashSet hashSet;
        c cVar = this.f20893f;
        if (cVar != null && (hashSet = cVar.f20888a) != null) {
            hashSet.remove(this);
            if (this.f20893f.f20888a.size() == 0) {
                this.f20893f.f20888a = null;
            }
        }
        this.f20888a = null;
        this.f20893f = null;
        this.f20894g = 0;
        this.f20895h = Integer.MIN_VALUE;
        this.f20890c = false;
        this.f20889b = 0;
    }

    public final void k() {
        f fVar = this.f20896i;
        if (fVar == null) {
            this.f20896i = new f(1);
        } else {
            fVar.c();
        }
    }

    public final void l(int i7) {
        this.f20889b = i7;
        this.f20890c = true;
    }

    public final String toString() {
        return this.f20891d.f20940j0 + Constants.COLON_SEPARATOR + AbstractC0945a.z(this.f20892e);
    }
}
