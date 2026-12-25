package p204o1;

import java.io.Serializable;
import p109h8.e;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2251q f42675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2251q f42676c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2251q f42677d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C2251q f42678e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f42679f;

    public r(String str) {
        this.f42674a = 1;
        this.f42679f = str;
        this.f42675b = new C2251q(1, null);
        this.f42676c = new C2251q(0, null);
        this.f42677d = new C2251q(1, null);
        this.f42678e = new C2251q(0, null);
    }

    public final C2251q a() {
        switch (this.f42674a) {
            case 0:
                break;
        }
        return this.f42678e;
    }

    public final C2251q b() {
        switch (this.f42674a) {
            case 0:
                break;
        }
        return this.f42675b;
    }

    public final C2251q c() {
        switch (this.f42674a) {
            case 0:
                break;
        }
        return this.f42677d;
    }

    public final C2251q d() {
        switch (this.f42674a) {
            case 0:
                break;
        }
        return this.f42676c;
    }

    public final String toString() {
        switch (this.f42674a) {
            case 0:
                return k.e0((r[]) this.f42679f, null, null, 57);
            default:
                String str = (String) this.f42679f;
                return str != null ? e.h(')', "RectRulers(", str) : super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public r(r[] rVarArr) {
        this.f42674a = 0;
        this.f42679f = rVarArr;
        int length = rVarArr.length;
        C2251q[] c2251qArr = new C2251q[length];
        for (int i10 = 0; i10 < length; i10++) {
            c2251qArr[i10] = ((r[]) this.f42679f)[i10].b();
        }
        this.f42675b = new C2251q(1, new r0(c2251qArr, 0));
        int length2 = ((r[]) this.f42679f).length;
        C2251q[] c2251qArr2 = new C2251q[length2];
        for (int i11 = 0; i11 < length2; i11++) {
            c2251qArr2[i11] = ((r[]) this.f42679f)[i11].d();
        }
        this.f42676c = new C2251q(0, new C2250p(c2251qArr2, 0));
        int length3 = ((r[]) this.f42679f).length;
        C2251q[] c2251qArr3 = new C2251q[length3];
        for (int i12 = 0; i12 < length3; i12++) {
            c2251qArr3[i12] = ((r[]) this.f42679f)[i12].c();
        }
        this.f42677d = new C2251q(1, new r0(c2251qArr3, 1));
        int length4 = ((r[]) this.f42679f).length;
        C2251q[] c2251qArr4 = new C2251q[length4];
        for (int i13 = 0; i13 < length4; i13++) {
            c2251qArr4[i13] = ((r[]) this.f42679f)[i13].a();
        }
        this.f42678e = new C2251q(0, new C2250p(c2251qArr4, 1));
    }
}
