package p004a3;

import Qe.k;
import Ze.u;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;

/* JADX INFO: renamed from: a3.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1061a extends x {
    public Intent k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f17578l;

    public static String m(Context context, String str) {
        if (str == null) {
            return null;
        }
        String packageName = context.getPackageName();
        k.d(packageName, "context.packageName");
        return u.v0(str, "${applicationId}", packageName);
    }

    @Override // p004a3.x
    public final boolean equals(Object obj) {
        boolean zFilterEquals;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C1061a) && super.equals(obj)) {
            Intent intent = this.k;
            if (intent != null) {
                zFilterEquals = intent.filterEquals(((C1061a) obj).k);
            } else {
                zFilterEquals = ((C1061a) obj).k == null;
            }
            if (zFilterEquals && k.a(this.f17578l, ((C1061a) obj).f17578l)) {
                return true;
            }
        }
        return false;
    }

    @Override // p004a3.x
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        Intent intent = this.k;
        int iFilterHashCode = (iHashCode + (intent != null ? intent.filterHashCode() : 0)) * 31;
        String str = this.f17578l;
        return iFilterHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // p004a3.x
    public final void l(Context context, AttributeSet attributeSet) {
        super.l(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, S.f17575a);
        k.d(typedArrayObtainAttributes, "context.resources.obtain…leable.ActivityNavigator)");
        String strM = m(context, typedArrayObtainAttributes.getString(4));
        if (this.k == null) {
            this.k = new Intent();
        }
        Intent intent = this.k;
        k.b(intent);
        intent.setPackage(strM);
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
        String strM2 = m(context, typedArrayObtainAttributes.getString(2));
        if (strM2 != null) {
            Uri uri = Uri.parse(strM2);
            if (this.k == null) {
                this.k = new Intent();
            }
            Intent intent4 = this.k;
            k.b(intent4);
            intent4.setData(uri);
        }
        this.f17578l = m(context, typedArrayObtainAttributes.getString(3));
        typedArrayObtainAttributes.recycle();
    }

    @Override // p004a3.x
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
