package androidx.compose.foundation.layout;

import Qe.k;
import S0.o;
import p120i0.C2003j;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class BoxChildDataElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S0.d f18817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18818c;

    public BoxChildDataElement(S0.d dVar, boolean z) {
        this.f18817b = dVar;
        this.f18818c = z;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2003j c2003j = new C2003j();
        c2003j.f37619o = this.f18817b;
        c2003j.f37620p = this.f18818c;
        return c2003j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && k.a(this.f18817b, boxChildDataElement.f18817b) && this.f18818c == boxChildDataElement.f18818c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18818c) + (this.f18817b.hashCode() * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C2003j c2003j = (C2003j) oVar;
        c2003j.f37619o = this.f18817b;
        c2003j.f37620p = this.f18818c;
    }
}
