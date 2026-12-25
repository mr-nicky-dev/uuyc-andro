package p354y8;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import java.util.List;
import p140ja.r;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48934c;

    public /* synthetic */ f(int i7, String str, String str2, String str3) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, d.f48931a.getDescriptor());
            throw null;
        }
        this.f48932a = str;
        this.f48933b = str2;
        this.f48934c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f48932a, fVar.f48932a) && k.a(this.f48933b, fVar.f48933b) && k.a(this.f48934c, fVar.f48934c);
    }

    public final int hashCode() {
        return this.f48934c.hashCode() + AbstractC0055b.d(this.f48932a.hashCode() * 31, 31, this.f48933b);
    }

    public final String toString() {
        List list = r.f39845a;
        return AbstractC0055b.o(AbstractC2552p.i("LoginResp(userId=", this.f48932a, ", nickName=", this.f48933b, ", token="), r.c(this.f48934c), ")");
    }
}
