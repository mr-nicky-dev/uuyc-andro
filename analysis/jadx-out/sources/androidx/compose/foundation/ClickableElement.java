package androidx.compose.foundation;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p032c0.C1473s;
import p032c0.S;
import p090g0.i;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class ClickableElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18243e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f18244f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ne.a f18245g;

    public ClickableElement(i iVar, S s10, boolean z, boolean z2, String str, Ne.a aVar) {
        this.f18240b = iVar;
        this.f18241c = s10;
        this.f18242d = z;
        this.f18243e = z2;
        this.f18244f = str;
        this.f18245g = aVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new C1473s(this.f18240b, this.f18241c, this.f18242d, this.f18243e, this.f18244f, null, this.f18245g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return k.a(this.f18240b, clickableElement.f18240b) && k.a(this.f18241c, clickableElement.f18241c) && this.f18242d == clickableElement.f18242d && this.f18243e == clickableElement.f18243e && k.a(this.f18244f, clickableElement.f18244f) && this.f18245g == clickableElement.f18245g;
    }

    public final int hashCode() {
        i iVar = this.f18240b;
        int iHashCode = (iVar != null ? iVar.hashCode() : 0) * 31;
        S s10 = this.f18241c;
        int iE = AbstractC0055b.e(AbstractC0055b.e((iHashCode + (s10 != null ? s10.hashCode() : 0)) * 31, 31, this.f18242d), 31, this.f18243e);
        String str = this.f18244f;
        return this.f18245g.hashCode() + ((iE + (str != null ? str.hashCode() : 0)) * 961);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((C1473s) oVar).e1(this.f18240b, this.f18241c, this.f18242d, this.f18243e, this.f18244f, null, this.f18245g);
    }
}
