package p368za;

import Oe.k;
import p297ua.A;
import p297ua.B;
import p330wf.h;

/* JADX INFO: renamed from: za.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2694i {
    public static final C2693h Companion = new C2693h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f49038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f49039b;

    static {
        A a10 = B.Companion;
    }

    public /* synthetic */ C2694i(int i10, String str, B b4) {
        this.f49038a = (i10 & 1) == 0 ? "" : str;
        if ((i10 & 2) == 0) {
            this.f49039b = null;
        } else {
            this.f49039b = b4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2694i)) {
            return false;
        }
        C2694i c2694i = (C2694i) obj;
        return k.a(this.f49038a, c2694i.f49038a) && k.a(this.f49039b, c2694i.f49039b);
    }

    public final int hashCode() {
        int iHashCode = this.f49038a.hashCode() * 31;
        B b4 = this.f49039b;
        return iHashCode + (b4 == null ? 0 : b4.hashCode());
    }

    public final String toString() {
        return "ControlInfoApp(appId=" + this.f49038a + ", controlConfig=" + this.f49039b + ")";
    }
}
