package p285tc;

import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f46666b;

    public /* synthetic */ c(int i7, String str, i iVar) {
        if (2 != (i7 & 2)) {
            T.g(i7, 2, a.f46664a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f46665a = "request_control";
        } else {
            this.f46665a = str;
        }
        this.f46666b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f46665a, cVar.f46665a) && k.a(this.f46666b, cVar.f46666b);
    }

    public final int hashCode() {
        return this.f46666b.hashCode() + (this.f46665a.hashCode() * 31);
    }

    public final String toString() {
        return "AndroidControlInfo(action=" + this.f46665a + ", deviceInfo=" + this.f46666b + ")";
    }

    public c(String str, i iVar) {
        k.e(str, "action");
        this.f46665a = str;
        this.f46666b = iVar;
    }
}
