package p004a3;

import Oe.k;
import Xe.v;
import Z.AbstractC0978a;
import android.os.Bundle;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends O {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f17053r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(boolean z, int i10) {
        super(z);
        this.f17053r = i10;
    }

    @Override // p004a3.O
    public final Object a(Bundle bundle, String str) {
        switch (this.f17053r) {
            case 0:
                return (Boolean) AbstractC0978a.j(bundle, "bundle", str, "key", str);
            case 1:
                Object objJ = AbstractC0978a.j(bundle, "bundle", str, "key", str);
                k.c(objJ, "null cannot be cast to non-null type kotlin.Float");
                return (Float) objJ;
            case 2:
                Object objJ2 = AbstractC0978a.j(bundle, "bundle", str, "key", str);
                k.c(objJ2, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) objJ2;
            case 3:
                Object objJ3 = AbstractC0978a.j(bundle, "bundle", str, "key", str);
                k.c(objJ3, "null cannot be cast to non-null type kotlin.Long");
                return (Long) objJ3;
            case 4:
                Object objJ4 = AbstractC0978a.j(bundle, "bundle", str, "key", str);
                k.c(objJ4, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) objJ4;
            default:
                return (String) AbstractC0978a.j(bundle, "bundle", str, "key", str);
        }
    }

    @Override // p004a3.O
    public final String b() {
        switch (this.f17053r) {
            case 0:
                return "boolean";
            case 1:
                return "float";
            case 2:
                return "integer";
            case 3:
                return "long";
            case 4:
                return "reference";
            default:
                return "string";
        }
    }

    @Override // p004a3.O
    public final Object d(String str) {
        boolean z;
        int i10;
        String strSubstring;
        long j;
        int i11;
        switch (this.f17053r) {
            case 0:
                k.e(str, "value");
                if (str.equals("true")) {
                    z = true;
                } else {
                    if (!str.equals("false")) {
                        throw new IllegalArgumentException("A boolean NavType only accepts \"true\" or \"false\" values.");
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                k.e(str, "value");
                return Float.valueOf(Float.parseFloat(str));
            case 2:
                k.e(str, "value");
                if (v.g0(str, "0x", false)) {
                    String strSubstring2 = str.substring(2);
                    k.d(strSubstring2, "substring(...)");
                    b.m(16);
                    i10 = Integer.parseInt(strSubstring2, 16);
                } else {
                    i10 = Integer.parseInt(str);
                }
                return Integer.valueOf(i10);
            case 3:
                k.e(str, "value");
                if (v.Y(str, "L", false)) {
                    strSubstring = str.substring(0, str.length() - 1);
                    k.d(strSubstring, "substring(...)");
                } else {
                    strSubstring = str;
                }
                if (v.g0(str, "0x", false)) {
                    String strSubstring3 = strSubstring.substring(2);
                    k.d(strSubstring3, "substring(...)");
                    b.m(16);
                    j = Long.parseLong(strSubstring3, 16);
                } else {
                    j = Long.parseLong(strSubstring);
                }
                return Long.valueOf(j);
            case 4:
                k.e(str, "value");
                if (v.g0(str, "0x", false)) {
                    String strSubstring4 = str.substring(2);
                    k.d(strSubstring4, "substring(...)");
                    b.m(16);
                    i11 = Integer.parseInt(strSubstring4, 16);
                } else {
                    i11 = Integer.parseInt(str);
                }
                return Integer.valueOf(i11);
            default:
                k.e(str, "value");
                if (str.equals("null")) {
                    return null;
                }
                return str;
        }
    }

    @Override // p004a3.O
    public final void e(String str, Bundle bundle, Object obj) {
        switch (this.f17053r) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                k.e(str, "key");
                bundle.putBoolean(str, zBooleanValue);
                break;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                k.e(str, "key");
                bundle.putFloat(str, fFloatValue);
                break;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                k.e(str, "key");
                bundle.putInt(str, iIntValue);
                break;
            case 3:
                long jLongValue = ((Number) obj).longValue();
                k.e(str, "key");
                bundle.putLong(str, jLongValue);
                break;
            case 4:
                int iIntValue2 = ((Number) obj).intValue();
                k.e(str, "key");
                bundle.putInt(str, iIntValue2);
                break;
            default:
                k.e(str, "key");
                bundle.putString(str, (String) obj);
                break;
        }
    }
}
