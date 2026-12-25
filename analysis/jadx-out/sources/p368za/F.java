package p368za;

import Oe.k;
import java.util.List;
import p179m5.a;
import p297ua.b0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class F {
    public static final E Companion = new E();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f49014c = {null, a.J(i.f48729b, new p315vf.i(29))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f49015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f49016b;

    public /* synthetic */ F(int i10, b0 b0Var, List list) {
        this.f49015a = (i10 & 1) == 0 ? null : b0Var;
        if ((i10 & 2) == 0) {
            this.f49016b = s.f49141a;
        } else {
            this.f49016b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return k.a(this.f49015a, f10.f49015a) && k.a(this.f49016b, f10.f49016b);
    }

    public final int hashCode() {
        b0 b0Var = this.f49015a;
        return this.f49016b.hashCode() + ((b0Var == null ? 0 : b0Var.hashCode()) * 31);
    }

    public final String toString() {
        return "MyDevicesResp(currentDevice=" + this.f49015a + ", myDevices=" + this.f49016b + ")";
    }
}
