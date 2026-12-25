package p004a3;

import Oe.k;
import Xe.v;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;

/* JADX INFO: renamed from: a3.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1044a extends y {
    public Intent k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f17081l;

    public static String n(Context context, String str) {
        if (str == null) {
            return null;
        }
        String packageName = context.getPackageName();
        k.d(packageName, "context.packageName");
        return v.e0(str, "${applicationId}", packageName);
    }

    @Override // p004a3.y
    public final boolean equals(Object obj) {
        boolean zFilterEquals;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C1044a) && super.equals(obj)) {
            Intent intent = this.k;
            if (intent != null) {
                zFilterEquals = intent.filterEquals(((C1044a) obj).k);
            } else {
                zFilterEquals = ((C1044a) obj).k == null;
            }
            if (zFilterEquals && k.a(this.f17081l, ((C1044a) obj).f17081l)) {
                return true;
            }
        }
        return false;
    }

    @Override // p004a3.y
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        Intent intent = this.k;
        int iFilterHashCode = (iHashCode + (intent != null ? intent.filterHashCode() : 0)) * 31;
        String str = this.f17081l;
        return iFilterHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // p004a3.y
    public final void m(Context context, AttributeSet attributeSet) {
        super.m(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, T.f17078a);
        k.d(typedArrayObtainAttributes, "context.resources.obtain…leable.ActivityNavigator)");
        String strN = n(context, typedArrayObtainAttributes.getString(4));
        if (this.k == null) {
            this.k = new Intent();
        }
        Intent intent = this.k;
        k.b(intent);
        intent.setPackage(strN);
        String string = typedArrayObtainAttributes.getString(0);
        if (string != null) {
            if (string.charAt(0) == '.') {
                string = context.getPackageName() + string;
            }
            ComponentName componentName = new ComponentName(context, string);
            if (this.k == null) {
                this.k = new Intent();
            }
            Intent intent2 = this.k;
            k.b(intent2);
            intent2.setComponent(componentName);
        }
        String string2 = typedArrayObtainAttributes.getString(1);
        if (this.k == null) {
            this.k = new Intent();
        }
        Intent intent3 = this.k;
        k.b(intent3);
        intent3.setAction(string2);
        String strN2 = n(context, typedArrayObtainAttributes.getString(2));
        if (strN2 != null) {
            Uri uri = Uri.parse(strN2);
            if (this.k == null) {
                this.k = new Intent();
            }
            Intent intent4 = this.k;
            k.b(intent4);
            intent4.setData(uri);
        }
        this.f17081l = n(context, typedArrayObtainAttributes.getString(3));
        typedArrayObtainAttributes.recycle();
    }

    @Override // p004a3.y
    public final String toString() {
        Intent intent = this.k;
        ComponentName component = intent != null ? intent.getComponent() : null;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        if (component != null) {
            sb2.append(" class=");
            sb2.append(component.getClassName());
        } else {
            Intent intent2 = this.k;
            String action = intent2 != null ? intent2.getAction() : null;
            if (action != null) {
                sb2.append(" action=");
                sb2.append(action);
            }
        }
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }
}
