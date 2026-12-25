package p014af;

import Hf.d;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17946c;

    public h(int i7, String str, String str2) {
        this.f17944a = i7;
        switch (i7) {
            case 1:
                this.f17945b = str;
                this.f17946c = str2;
                break;
            default:
                k.e(str, "error");
                this.f17945b = str;
                this.f17946c = str2;
                break;
        }
    }

    @Override // p014af.j
    public e toInstant() {
        throw new d(this.f17945b + " when parsing an Instant from \"" + g.r(64, this.f17946c) + '\"', 1);
    }

    public String toString() {
        switch (this.f17944a) {
            case 1:
                return AbstractC2552p.f("<Letter envelop=", this.f17945b, " body=", this.f17946c, ">");
            default:
                return super.toString();
        }
    }
}
