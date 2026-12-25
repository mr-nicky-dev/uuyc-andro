package p204o1;

import Be.k;
import java.io.Serializable;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2277q f43073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2277q f43074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2277q f43075d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C2277q f43076e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f43077f;

    public r(String str) {
        this.f43072a = 1;
        this.f43077f = str;
        this.f43073b = new C2277q(1, null);
        this.f43074c = new C2277q(0, null);
        this.f43075d = new C2277q(1, null);
        this.f43076e = new C2277q(0, null);
    }

    public final C2277q a() {
        switch (this.f43072a) {
            case 0:
                break;
        }
        return this.f43076e;
    }

    public final C2277q b() {
        switch (this.f43072a) {
            case 0:
                break;
        }
        return this.f43073b;
    }

    public final C2277q c() {
        switch (this.f43072a) {
            case 0:
                break;
        }
        return this.f43075d;
    }

    public final C2277q d() {
        switch (this.f43072a) {
            case 0:
                break;
        }
        return this.f43074c;
    }

    public final String toString() {
        switch (this.f43072a) {
            case 0:
                return k.p0((r[]) this.f43077f, null, null, 57);
            default:
                String str = (String) this.f43077f;
                return str != null ? e.h(')', "RectRulers(", str) : super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public r(r[] rVarArr) {
        this.f43072a = 0;
        this.f43077f = rVarArr;
        int length = rVarArr.length;
        C2277q[] c2277qArr = new C2277q[length];
        for (int i7 = 0; i7 < length; i7++) {
            c2277qArr[i7] = ((r[]) this.f43077f)[i7].b();
        }
        this.f43073b = new C2277q(1, new r0(c2277qArr, 0));
        int length2 = ((r[]) this.f43077f).length;
        C2277q[] c2277qArr2 = new C2277q[length2];
        for (int i10 = 0; i10 < length2; i10++) {
            c2277qArr2[i10] = ((r[]) this.f43077f)[i10].d();
        }
        this.f43074c = new C2277q(0, new C2276p(c2277qArr2, 0));
        int length3 = ((r[]) this.f43077f).length;
        C2277q[] c2277qArr3 = new C2277q[length3];
        for (int i11 = 0; i11 < length3; i11++) {
            c2277qArr3[i11] = ((r[]) this.f43077f)[i11].c();
        }
        this.f43075d = new C2277q(1, new r0(c2277qArr3, 1));
        int length4 = ((r[]) this.f43077f).length;
        C2277q[] c2277qArr4 = new C2277q[length4];
        for (int i12 = 0; i12 < length4; i12++) {
            c2277qArr4[i12] = ((r[]) this.f43077f)[i12].a();
        }
        this.f43076e = new C2277q(0, new C2276p(c2277qArr4, 1));
    }
}
