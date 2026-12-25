package Ya;

import A0.AbstractC0055b;
import Af.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class K<T> extends AbstractC0965b {
    public static final J Companion = new J();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16137c;

    static {
        V v5 = new V("com.remote.http.Success", null, 3);
        v5.l("code", true);
        v5.l("msg", true);
        v5.l("data", true);
    }

    public K(int i10, int i11, Object obj, String str) {
        if ((i10 & 1) == 0) {
            z[] zVarArr = z.f16180a;
            i11 = 0;
        }
        this.f16135a = i11;
        if ((i10 & 2) == 0) {
            this.f16136b = "ok";
        } else {
            this.f16136b = str;
        }
        if ((i10 & 4) == 0) {
            this.f16137c = null;
        } else {
            this.f16137c = obj;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.f16135a == k.f16135a && Oe.k.a(this.f16136b, k.f16136b) && Oe.k.a(this.f16137c, k.f16137c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f16135a) * 31, 31, this.f16136b);
        Object obj = this.f16137c;
        return iD + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f16135a, "Success(code=", ", msg=", this.f16136b, ", data=");
        sbM.append(this.f16137c);
        sbM.append(")");
        return sbM.toString();
    }

    public K(Object obj) {
        z[] zVarArr = z.f16180a;
        this.f16135a = 0;
        this.f16136b = "ok";
        this.f16137c = obj;
    }
}
