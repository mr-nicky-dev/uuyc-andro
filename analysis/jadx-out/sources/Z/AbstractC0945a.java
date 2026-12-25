package Z;

import F0.C0495q;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import com.huawei.hms.support.log.HMSLog;
import com.meizu.cloud.pushinternal.DebugLogger;
import java.io.File;
import p234q1.C2295h;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Z.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0945a {
    public static /* synthetic */ String A(int i7) {
        if (i7 == 1) {
            return "NONE";
        }
        if (i7 != 2) {
            return i7 != 3 ? "null" : "REMOVING";
        }
        return "ADDING";
    }

    public static /* synthetic */ String B(int i7) {
        if (i7 == 1) {
            return "REMOVED";
        }
        if (i7 == 2) {
            return "VISIBLE";
        }
        if (i7 != 3) {
            return i7 != 4 ? "null" : "INVISIBLE";
        }
        return "GONE";
    }

    public static final void a(int i7, View view, ViewGroup viewGroup) {
        Qe.k.e(view, "view");
        Qe.k.e(viewGroup, "container");
        if (e0.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Calling apply state");
        }
        int iL = AbstractC2552p.l(i7);
        if (iL == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup2);
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (iL == 1) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                if (e0.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Adding view " + view + " to Container " + viewGroup);
                }
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        if (iL == 2) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iL != 3) {
            return;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
        }
        view.setVisibility(4);
    }

    public static /* synthetic */ boolean b(int i7) {
        if (i7 == 1) {
            return false;
        }
        if (i7 == 2 || i7 == 3) {
            return true;
        }
        if (i7 == 4) {
            return false;
        }
        throw null;
    }

    public static float c(float f10, float f11, float f12, float f13) {
        return ((f10 - f11) * f12) + f13;
    }

    public static int d(int i7, float f10, int i10) {
        return (Float.hashCode(f10) + i7) * i10;
    }

    public static int e(int i7, int i10, int i11, int i12) {
        return ((i7 * i10) + i11) * i12;
    }

    public static long f(p014af.a aVar) {
        return Qf.l.A(aVar.b()).a();
    }

    public static p091g0.i g(C0495q c0495q) {
        p091g0.i iVar = new p091g0.i();
        c0495q.i0(iVar);
        return iVar;
    }

    public static ClassCastException h(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static Object i(Bundle bundle, String str, String str2, String str3, String str4) {
        Qe.k.e(bundle, str);
        Qe.k.e(str2, str3);
        return bundle.get(str4);
    }

    public static String j(int i7, String str, String str2, String str3, String str4) {
        return str + i7 + str2 + str3 + str4;
    }

    public static String k(long j, String str, StringBuilder sb2) {
        sb2.append(j);
        sb2.append(str);
        return sb2.toString();
    }

    public static String l(String str, Fragment fragment, String str2) {
        return str + fragment + str2;
    }

    public static String m(StringBuilder sb2, float f10, char c10) {
        sb2.append(f10);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String n(StringBuilder sb2, int i7, char c10) {
        sb2.append(i7);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String o(StringBuilder sb2, String str, String str2, String str3, String str4) {
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
        return sb2.toString();
    }

    public static StringBuilder p(String str, float f10, String str2, float f11, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(f10);
        sb2.append(str2);
        sb2.append(f11);
        sb2.append(str3);
        return sb2;
    }

    public static StringBuilder q(String str, String str2, long j, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(j);
        sb2.append(str2);
        sb2.append(str3);
        return sb2;
    }

    public static void r(int i7, C0495q c0495q, int i10, C2295h c2295h) {
        c0495q.i0(Integer.valueOf(i7));
        c0495q.b(c2295h, Integer.valueOf(i10));
    }

    public static void s(int i7, String str, String str2) {
        HMSLog.i(str2, str + i7);
    }

    public static void t(long j, String str, StringBuilder sb2) {
        sb2.append((Object) Z0.r.i(j));
        sb2.append(str);
    }

    public static void u(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        HMSLog.e(str, sb2.toString());
    }

    public static void v(StringBuilder sb2, String str, String str2, String str3, String str4) {
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
    }

    public static void w(p237q5.d dVar, long j) {
        dVar.j().p();
        dVar.x(j);
    }

    public static boolean x(String str) {
        return new File(str).exists();
    }

    public static void y(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        DebugLogger.e(str, sb2.toString());
    }

    public static /* synthetic */ String z(int i7) {
        switch (i7) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }
}
