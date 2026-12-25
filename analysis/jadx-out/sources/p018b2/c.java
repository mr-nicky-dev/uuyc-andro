package p018b2;

import U1.f;
import Z.AbstractC0978a;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import p034c2.h;
import p034c2.n;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f20340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f20342f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f20345i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashSet f20337a = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20343g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20344h = Integer.MIN_VALUE;

    public c(d dVar, int i10) {
        this.f20340d = dVar;
        this.f20341e = i10;
    }

    public final void a(c cVar, int i10) {
        b(cVar, i10, Integer.MIN_VALUE, false);
    }

    public final boolean b(c cVar, int i10, int i11, boolean z) {
        if (cVar == null) {
            j();
            return true;
        }
        if (!z && !i(cVar)) {
            return false;
        }
        this.f20342f = cVar;
        if (cVar.f20337a == null) {
            cVar.f20337a = new HashSet();
        }
        HashSet hashSet = this.f20342f.f20337a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f20343g = i10;
        this.f20344h = i11;
        return true;
    }

    public final void c(int i10, n nVar, ArrayList arrayList) {
        HashSet hashSet = this.f20337a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                h.b(((c) it.next()).f20340d, i10, arrayList, nVar);
            }
        }
    }

    public final int d() {
        if (this.f20339c) {
            return this.f20338b;
        }
        return 0;
    }

    public final int e() {
        c cVar;
        if (this.f20340d.f20387i0 == 8) {
            return 0;
        }
        int i10 = this.f20344h;
        return (i10 == Integer.MIN_VALUE || (cVar = this.f20342f) == null || cVar.f20340d.f20387i0 != 8) ? this.f20343g : i10;
    }

    public final c f() {
        int i10 = this.f20341e;
        int iL = AbstractC2594p.l(i10);
        d dVar = this.f20340d;
        switch (iL) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return dVar.f20357M;
            case 2:
                return dVar.f20358N;
            case 3:
                return dVar.f20355K;
            case 4:
                return dVar.f20356L;
            default:
                throw new AssertionError(AbstractC0978a.B(i10));
        }
    }

    public final boolean g() {
        HashSet hashSet = this.f20337a;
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
        return this.f20342f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x0063 A[RETURN] */
    public final boolean i(c cVar) {
        if (cVar != null) {
            d dVar = cVar.f20340d;
            int i10 = cVar.f20341e;
            int i11 = this.f20341e;
            if (i10 != i11) {
                switch (AbstractC2594p.l(i11)) {
                    case 0:
                    case 7:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i10 == 2 || i10 == 4;
                        if (!(dVar instanceof h)) {
                            return z;
                        }
                        if (z || i10 == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i10 == 3 || i10 == 5;
                        if (!(dVar instanceof h)) {
                            return z2;
                        }
                        if (z2 || i10 == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i10 != 2 && i10 != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i10 != 6 && i10 != 8 && i10 != 9) {
                            return true;
                        }
                        break;
                    default:
                        throw new AssertionError(AbstractC0978a.B(i11));
                }
            } else if (i11 != 6 || (dVar.f20351F && this.f20340d.f20351F)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        HashSet hashSet;
        c cVar = this.f20342f;
        if (cVar != null && (hashSet = cVar.f20337a) != null) {
            hashSet.remove(this);
            if (this.f20342f.f20337a.size() == 0) {
                this.f20342f.f20337a = null;
            }
        }
        this.f20337a = null;
        this.f20342f = null;
        this.f20343g = 0;
        this.f20344h = Integer.MIN_VALUE;
        this.f20339c = false;
        this.f20338b = 0;
    }

    public final void k() {
        f fVar = this.f20345i;
        if (fVar == null) {
            this.f20345i = new f(1);
        } else {
            fVar.c();
        }
    }

    public final void l(int i10) {
        this.f20338b = i10;
        this.f20339c = true;
    }

    public final String toString() {
        return this.f20340d.f20388j0 + Constants.COLON_SEPARATOR + AbstractC0978a.B(this.f20341e);
    }
}
