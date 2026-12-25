package p004a3;

import Qe.k;
import Z.AbstractC0945a;
import Ze.u;
import android.os.Bundle;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends N {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f17550r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(boolean z, int i7) {
        super(z);
        this.f17550r = i7;
    }

    @Override // p004a3.N
    public final Object a(Bundle bundle, String str) {
        switch (this.f17550r) {
            case 0:
                return (Boolean) AbstractC0945a.i(bundle, "bundle", str, "key", str);
            case 1:
                Object objI = AbstractC0945a.i(bundle, "bundle", str, "key", str);
                k.c(objI, "null cannot be cast to non-null type kotlin.Float");
                return (Float) objI;
            case 2:
                Object objI2 = AbstractC0945a.i(bundle, "bundle", str, "key", str);
                k.c(objI2, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) objI2;
            case 3:
                Object objI3 = AbstractC0945a.i(bundle, "bundle", str, "key", str);
                k.c(objI3, "null cannot be cast to non-null type kotlin.Long");
                return (Long) objI3;
            case 4:
                Object objI4 = AbstractC0945a.i(bundle, "bundle", str, "key", str);
                k.c(objI4, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) objI4;
            default:
                return (String) AbstractC0945a.i(bundle, "bundle", str, "key", str);
        }
    }

    @Override // p004a3.N
    public final String b() {
        switch (this.f17550r) {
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

    @Override // p004a3.N
    public final Object d(String str) {
        boolean z;
        int i7;
        String strSubstring;
        long j;
        int i10;
        switch (this.f17550r) {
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
                if (u.x0(str, "0x", false)) {
                    String strSubstring2 = str.substring(2);
                    k.d(strSubstring2, "substring(...)");
                    c.n(16);
                    i7 = Integer.parseInt(strSubstring2, 16);
                } else {
                    i7 = Integer.parseInt(str);
                }
                return Integer.valueOf(i7);
            case 3:
                k.e(str, "value");
                if (u.p0(str, "L", false)) {
                    strSubstring = str.substring(0, str.length() - 1);
                    k.d(strSubstring, "substring(...)");
                } else {
                    strSubstring = str;
                }
                if (u.x0(str, "0x", false)) {
                    String strSubstring3 = strSubstring.substring(2);
                    k.d(strSubstring3, "substring(...)");
                    c.n(16);
                    j = Long.parseLong(strSubstring3, 16);
                } else {
                    j = Long.parseLong(strSubstring);
                }
                return Long.valueOf(j);
            case 4:
                k.e(str, "value");
                if (u.x0(str, "0x", false)) {
                    String strSubstring4 = str.substring(2);
                    k.d(strSubstring4, "substring(...)");
                    c.n(16);
                    i10 = Integer.parseInt(strSubstring4, 16);
                } else {
                    i10 = Integer.parseInt(str);
                }
                return Integer.valueOf(i10);
            default:
                k.e(str, "value");
                if (str.equals("null")) {
                    return null;
                }
                return str;
        }
    }

    @Override // p004a3.N
    public final void e(String str, Bundle bundle, Object obj) {
        switch (this.f17550r) {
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
