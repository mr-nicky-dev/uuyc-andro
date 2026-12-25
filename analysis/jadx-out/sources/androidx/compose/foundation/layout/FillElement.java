package androidx.compose.foundation.layout;

import S0.o;
import p117i0.C2013x;
import p117i0.EnumC2011v;
import p236q1.AbstractC2278a0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class FillElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC2011v f18280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18281c;

    public FillElement(EnumC2011v enumC2011v, float f10) {
        this.f18280b = enumC2011v;
        this.f18281c = f10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2013x c2013x = new C2013x();
        c2013x.f37366o = this.f18280b;
        c2013x.f37367p = this.f18281c;
        return c2013x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.f18280b == fillElement.f18280b && this.f18281c == fillElement.f18281c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18281c) + (this.f18280b.hashCode() * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C2013x c2013x = (C2013x) oVar;
        c2013x.f37366o = this.f18280b;
        c2013x.f37367p = this.f18281c;
    }
}
