package p354y8;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class o {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48953d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f48955f;

    public /* synthetic */ o(String str, String str2, String str3, int i7, String str4, String str5, String str6) {
        if (63 != (i7 & 63)) {
            T.g(i7, 63, m.f48949a.getDescriptor());
            throw null;
        }
        this.f48950a = str;
        this.f48951b = str2;
        this.f48952c = str3;
        this.f48953d = str4;
        this.f48954e = str5;
        this.f48955f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return k.a(this.f48950a, oVar.f48950a) && k.a(this.f48951b, oVar.f48951b) && k.a(this.f48952c, oVar.f48952c) && k.a(this.f48953d, oVar.f48953d) && k.a(this.f48954e, oVar.f48954e) && k.a(this.f48955f, oVar.f48955f);
    }

    public final int hashCode() {
        return this.f48955f.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f48950a.hashCode() * 31, 31, this.f48951b), 31, this.f48952c), 31, this.f48953d), 31, this.f48954e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("ScanQrcodeResp(imgUrl=", this.f48950a, ", text=", this.f48951b, ", ticket=");
        AbstractC0945a.v(sbI, this.f48952c, ", alias=", this.f48953d, ", locationProvince=");
        return AbstractC0945a.o(sbI, this.f48954e, ", locationCity=", this.f48955f, ")");
    }
}
