package Z;

import F0.C0457q;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import p236q1.C2286h;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Z.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0978a {
    public static int A(int i10, p100ge.d dVar, int i11, int i12) {
        return dVar.k(i11, Integer.valueOf(i10)) + i12;
    }

    public static /* synthetic */ String B(int i10) {
        switch (i10) {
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

    public static /* synthetic */ String C(int i10) {
        if (i10 == 1) {
            return "NONE";
        }
        if (i10 != 2) {
            return i10 != 3 ? "null" : "REMOVING";
        }
        return "ADDING";
    }

    public static /* synthetic */ String D(int i10) {
        if (i10 == 1) {
            return "REMOVED";
        }
        if (i10 == 2) {
            return "VISIBLE";
        }
        if (i10 != 3) {
            return i10 != 4 ? "null" : "INVISIBLE";
        }
        return "GONE";
    }

    public static final void a(int i10, View view, ViewGroup viewGroup) {
        Oe.k.e(view, "view");
        Oe.k.e(viewGroup, "container");
        if (e0.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Calling apply state");
        }
        int iL = AbstractC2594p.l(i10);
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

    public static float b(float f10, float f11, float f12, float f13) {
        return ((f10 - f11) * f12) + f13;
    }

    public static int c(int i10, float f10, int i11) {
        return (Float.hashCode(f10) + i10) * i11;
    }

    public static int d(int i10, int i11, int i12, int i13) {
        return ((i10 * i11) + i12) * i13;
    }

    public static int e(int i10, p100ge.d dVar, int i11, int i12) {
        return dVar.k(i11, Integer.valueOf(i10)) + i12;
    }

    public static int f(long j, p100ge.d dVar, int i10, int i11) {
        return dVar.k(i10, Long.valueOf(j)) + i11;
    }

    public static int g(boolean z, p100ge.d dVar, int i10, int i11) {
        return dVar.k(i10, Boolean.valueOf(z)) + i11;
    }

    public static p090g0.i h(C0457q c0457q) {
        p090g0.i iVar = new p090g0.i();
        c0457q.i0(iVar);
        return iVar;
    }

    public static ClassCastException i(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static Object j(Bundle bundle, String str, String str2, String str3, String str4) {
        Oe.k.e(bundle, str);
        Oe.k.e(str2, str3);
        return bundle.get(str4);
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

    public static String n(StringBuilder sb2, int i10, char c10) {
        sb2.append(i10);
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

    public static ArrayList q(p279t8.b bVar, String str) {
        Oe.k.e(bVar, str);
        return new ArrayList();
    }

    public static void r(int i10, C0457q c0457q, int i11, C2286h c2286h) {
        c0457q.i0(Integer.valueOf(i10));
        c0457q.b(c2286h, Integer.valueOf(i11));
    }

    public static void s(String str, int i10, ArrayList arrayList) {
        arrayList.add(str + i10);
    }

    public static void t(String str, long j, ArrayList arrayList) {
        arrayList.add(str + j);
    }

    public static void u(String str, String str2, ArrayList arrayList) {
        arrayList.add(str + str2);
    }

    public static void v(String str, List list, ArrayList arrayList) {
        arrayList.add(str + list);
    }

    public static void w(StringBuilder sb2, String str, String str2, String str3, String str4) {
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
    }

    public static void x(p239q5.d dVar, long j) {
        dVar.k().q();
        dVar.y(j);
    }

    public static void y(boolean z, String str, ArrayList arrayList) {
        arrayList.add(str + z);
    }

    public static boolean z(String str) {
        return new File(str).exists();
    }
}
