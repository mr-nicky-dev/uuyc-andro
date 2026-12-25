package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import p117i0.V;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18299c;

    public UnspecifiedConstraintsElement(float f10, float f11) {
        this.f18298b = f10;
        this.f18299c = f11;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        V v5 = new V();
        v5.f37288o = this.f18298b;
        v5.f37289p = this.f18299c;
        return v5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return f.a(this.f18298b, unspecifiedConstraintsElement.f18298b) && f.a(this.f18299c, unspecifiedConstraintsElement.f18299c);
    }

    public final int hashCode() {
        return Float.hashCode(this.f18299c) + (Float.hashCode(this.f18298b) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        V v5 = (V) oVar;
        v5.f37288o = this.f18298b;
        v5.f37289p = this.f18299c;
    }
}
