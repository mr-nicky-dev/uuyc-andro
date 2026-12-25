package p035c3;

import Oe.k;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import p004a3.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends y {
    public String k;

    @Override // p004a3.y
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && (obj instanceof h) && super.equals(obj) && k.a(this.k, ((h) obj).k);
    }

    @Override // p004a3.y
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.k;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // p004a3.y
    public final void m(Context context, AttributeSet attributeSet) {
        super.m(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, k.f22353b);
        k.d(typedArrayObtainAttributes, "context.resources.obtain…leable.FragmentNavigator)");
        String string = typedArrayObtainAttributes.getString(0);
        if (string != null) {
            this.k = string;
        }
        typedArrayObtainAttributes.recycle();
    }

    @Override // p004a3.y
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(" class=");
        String str = this.k;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
