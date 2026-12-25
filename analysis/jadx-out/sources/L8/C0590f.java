package L8;

import java.util.List;

/* JADX INFO: renamed from: L8.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class C0590f {
    public static final C0589e Companion = new C0589e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f8858c = {p179m5.a.J(p357ye.i.f48729b, new E8.C(26)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f8859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8860b;

    public /* synthetic */ C0590f(String str, List list, int i10) {
        this.f8859a = (i10 & 1) == 0 ? p370ze.s.f49141a : list;
        if ((i10 & 2) == 0) {
            this.f8860b = null;
        } else {
            this.f8860b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0590f)) {
            return false;
        }
        C0590f c0590f = (C0590f) obj;
        return Oe.k.a(this.f8859a, c0590f.f8859a) && Oe.k.a(this.f8860b, c0590f.f8860b);
    }

    public final int hashCode() {
        int iHashCode = this.f8859a.hashCode() * 31;
        String str = this.f8860b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AssistDeviceRecordPage(saved=" + this.f8859a + ", next=" + this.f8860b + ")";
    }
}
