package Ga;

import Cf.T;
import Qe.k;
import java.util.List;
import p140ja.r;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7268a;

    public /* synthetic */ c(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f7268a = str;
        } else {
            T.g(i7, 1, a.f7267a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f7268a, ((c) obj).f7268a);
    }

    public final int hashCode() {
        return this.f7268a.hashCode();
    }

    public final String toString() {
        List list = r.f39845a;
        return H.b.h("FeedbackTokenResp(token=", r.c(this.f7268a), ")");
    }
}
