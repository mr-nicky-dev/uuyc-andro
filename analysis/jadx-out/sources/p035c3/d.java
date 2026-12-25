package p035c3;

import Qe.k;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import p004a3.InterfaceC1064d;
import p004a3.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends x implements InterfaceC1064d {
    public String k;

    @Override // p004a3.x
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && (obj instanceof d) && super.equals(obj) && k.a(this.k, ((d) obj).k);
    }

    @Override // p004a3.x
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.k;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // p004a3.x
    public final void l(Context context, AttributeSet attributeSet) {
        super.l(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, l.f21638a);
        k.d(typedArrayObtainAttributes, "context.resources.obtain….DialogFragmentNavigator)");
        String string = typedArrayObtainAttributes.getString(0);
        if (string != null) {
            this.k = string;
        }
        typedArrayObtainAttributes.recycle();
    }
}
