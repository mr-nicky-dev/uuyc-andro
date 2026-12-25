package p297ua;

import Af.T;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e0 {
    public static final d0 Companion = new d0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f47104e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f47107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f47108d;

    static {
        i iVar = i.f48729b;
        f47104e = new p357ye.h[]{null, a.J(iVar, new C2517e0(15)), a.J(iVar, new C2517e0(16)), a.J(iVar, new C2517e0(17))};
    }

    public /* synthetic */ e0(int i10, String str, List list, List list2, List list3) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, c0.f47102a.getDescriptor());
            throw null;
        }
        this.f47105a = str;
        int i11 = i10 & 2;
        s sVar = s.f49141a;
        if (i11 == 0) {
            this.f47106b = sVar;
        } else {
            this.f47106b = list;
        }
        if ((i10 & 4) == 0) {
            this.f47107c = sVar;
        } else {
            this.f47107c = list2;
        }
        if ((i10 & 8) == 0) {
            this.f47108d = sVar;
        } else {
            this.f47108d = list3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return k.a(this.f47105a, e0Var.f47105a) && k.a(this.f47106b, e0Var.f47106b) && k.a(this.f47107c, e0Var.f47107c) && k.a(this.f47108d, e0Var.f47108d);
    }

    public final int hashCode() {
        return this.f47108d.hashCode() + c0.b(c0.b(this.f47105a.hashCode() * 31, 31, this.f47106b), 31, this.f47107c);
    }

    public final String toString() {
        return "MyGroupDevicesResp(currentDeviceId=" + this.f47105a + ", mobileDevices=" + this.f47106b + ", desktopDevices=" + this.f47107c + ", tvDevices=" + this.f47108d + ")";
    }

    public e0(String str, List list, List list2, List list3) {
        k.e(str, "currentDeviceId");
        this.f47105a = str;
        this.f47106b = list;
        this.f47107c = list2;
        this.f47108d = list3;
    }
}
