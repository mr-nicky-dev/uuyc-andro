package androidx.compose.foundation;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p032c0.C1273s;
import p032c0.S;
import p091g0.i;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class ClickableElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18782e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f18783f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Pe.a f18784g;

    public ClickableElement(i iVar, S s10, boolean z, boolean z2, String str, Pe.a aVar) {
        this.f18779b = iVar;
        this.f18780c = s10;
        this.f18781d = z;
        this.f18782e = z2;
        this.f18783f = str;
        this.f18784g = aVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new C1273s(this.f18779b, this.f18780c, this.f18781d, this.f18782e, this.f18783f, null, this.f18784g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return k.a(this.f18779b, clickableElement.f18779b) && k.a(this.f18780c, clickableElement.f18780c) && this.f18781d == clickableElement.f18781d && this.f18782e == clickableElement.f18782e && k.a(this.f18783f, clickableElement.f18783f) && this.f18784g == clickableElement.f18784g;
    }

    public final int hashCode() {
        i iVar = this.f18779b;
        int iHashCode = (iVar != null ? iVar.hashCode() : 0) * 31;
        S s10 = this.f18780c;
        int iE = AbstractC0055b.e(AbstractC0055b.e((iHashCode + (s10 != null ? s10.hashCode() : 0)) * 31, 31, this.f18781d), 31, this.f18782e);
        String str = this.f18783f;
        return this.f18784g.hashCode() + ((iE + (str != null ? str.hashCode() : 0)) * 961);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((C1273s) oVar).e1(this.f18779b, this.f18780c, this.f18781d, this.f18782e, this.f18783f, null, this.f18784g);
    }
}
