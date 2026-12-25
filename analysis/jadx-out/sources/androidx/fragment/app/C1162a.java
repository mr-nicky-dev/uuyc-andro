package androidx.fragment.app;

import android.util.Log;
import androidx.lifecycle.EnumC1244o;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: androidx.fragment.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1162a implements InterfaceC1163a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19555d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19556e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19557f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19558g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19559h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19560i;
    public int j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19561l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f19562m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f19563n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f19564o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19565p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f19566q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e0 f19567r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f19568s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f19569t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f19570u;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1162a(e0 e0Var) {
        this();
        e0Var.J();
        K k = e0Var.f19625x;
        if (k != null) {
            k.f19519b.getClassLoader();
        }
        this.f19569t = -1;
        this.f19570u = false;
        this.f19567r = e0Var;
    }

    @Override // androidx.fragment.app.InterfaceC1163a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (e0.M(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f19558g) {
            return true;
        }
        this.f19567r.f19607d.add(this);
        return true;
    }

    public final void b(n0 n0Var) {
        this.f19552a.add(n0Var);
        n0Var.f19682d = this.f19553b;
        n0Var.f19683e = this.f19554c;
        n0Var.f19684f = this.f19555d;
        n0Var.f19685g = this.f19556e;
    }

    public final void c(String str) {
        if (!this.f19559h) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.f19558g = true;
        this.f19560i = str;
    }

    public final void d(int i7) {
        if (this.f19558g) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i7);
            }
            ArrayList arrayList = this.f19552a;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                n0 n0Var = (n0) arrayList.get(i10);
                Fragment fragment = n0Var.f19680b;
                if (fragment != null) {
                    fragment.mBackStackNesting += i7;
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + n0Var.f19680b + " to " + n0Var.f19680b.mBackStackNesting);
                    }
                }
            }
        }
    }

    public final void e() {
        ArrayList arrayList = this.f19552a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            n0 n0Var = (n0) arrayList.get(size);
            if (n0Var.f19681c) {
                if (n0Var.f19679a == 8) {
                    n0Var.f19681c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i7 = n0Var.f19680b.mContainerId;
                    n0Var.f19679a = 2;
                    n0Var.f19681c = false;
                    for (int i10 = size - 1; i10 >= 0; i10--) {
                        n0 n0Var2 = (n0) arrayList.get(i10);
                        if (n0Var2.f19681c && n0Var2.f19680b.mContainerId == i7) {
                            arrayList.remove(i10);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final void f() {
        g(false, true);
    }

    public final int g(boolean z, boolean z2) {
        if (this.f19568s) {
            throw new IllegalStateException("commit already called");
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new x0());
            k("  ", printWriter, true);
            printWriter.close();
        }
        this.f19568s = true;
        boolean z10 = this.f19558g;
        e0 e0Var = this.f19567r;
        if (z10) {
            this.f19569t = e0Var.k.getAndIncrement();
        } else {
            this.f19569t = -1;
        }
        if (z2) {
            e0Var.x(this, z);
        }
        return this.f19569t;
    }

    public final void h() {
        if (this.f19558g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.f19559h = false;
        this.f19567r.A(this, false);
    }

    public final void i(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19567r) {
            b(new n0(fragment, 6));
            return;
        }
        throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void j(int i7, Fragment fragment, String str, int i10) {
        String str2 = fragment.mPreviousWho;
        if (str2 != null) {
            M2.c.c(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = fragment.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb2 = new StringBuilder("Can't change tag of fragment ");
                sb2.append(fragment);
                sb2.append(": was ");
                throw new IllegalStateException(AbstractC2552p.g(sb2, fragment.mTag, " now ", str));
            }
            fragment.mTag = str;
        }
        if (i7 != 0) {
            if (i7 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i11 = fragment.mFragmentId;
            if (i11 != 0 && i11 != i7) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.mFragmentId + " now " + i7);
            }
            fragment.mFragmentId = i7;
            fragment.mContainerId = i7;
        }
        b(new n0(fragment, i10));
        fragment.mFragmentManager = this.f19567r;
    }

    public final void k(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f19560i);
            printWriter.print(" mIndex=");
            printWriter.print(this.f19569t);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f19568s);
            if (this.f19557f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f19557f));
            }
            if (this.f19553b != 0 || this.f19554c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f19553b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f19554c));
            }
            if (this.f19555d != 0 || this.f19556e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f19555d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f19556e));
            }
            if (this.j != 0 || this.k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.k);
            }
            if (this.f19561l != 0 || this.f19562m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f19561l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f19562m);
            }
        }
        ArrayList arrayList = this.f19552a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            n0 n0Var = (n0) arrayList.get(i7);
            switch (n0Var.f19679a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + n0Var.f19679a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i7);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(n0Var.f19680b);
            if (z) {
                if (n0Var.f19682d != 0 || n0Var.f19683e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(n0Var.f19682d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(n0Var.f19683e));
                }
                if (n0Var.f19684f != 0 || n0Var.f19685g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(n0Var.f19684f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(n0Var.f19685g));
                }
            }
        }
    }

    public final void l(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19567r) {
            b(new n0(fragment, 4));
            return;
        }
        throw new IllegalStateException("Cannot hide Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void m(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19567r) {
            b(new n0(fragment, 3));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void n(int i7, Fragment fragment, String str) {
        if (i7 == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        j(i7, fragment, str, 2);
    }

    public final void o(Fragment fragment, EnumC1244o enumC1244o) {
        e0 e0Var = fragment.mFragmentManager;
        e0 e0Var2 = this.f19567r;
        if (e0Var != e0Var2) {
            throw new IllegalArgumentException("Cannot setMaxLifecycle for Fragment not attached to FragmentManager " + e0Var2);
        }
        if (enumC1244o == EnumC1244o.f20484b && fragment.mState > -1) {
            throw new IllegalArgumentException("Cannot set maximum Lifecycle to " + enumC1244o + " after the Fragment has been created");
        }
        if (enumC1244o == EnumC1244o.f20483a) {
            throw new IllegalArgumentException("Cannot set maximum Lifecycle to " + enumC1244o + ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
        }
        n0 n0Var = new n0();
        n0Var.f19679a = 10;
        n0Var.f19680b = fragment;
        n0Var.f19681c = false;
        n0Var.f19686h = fragment.mMaxState;
        n0Var.f19687i = enumC1244o;
        b(n0Var);
    }

    public final void p(Fragment fragment) {
        e0 e0Var;
        if (fragment == null || (e0Var = fragment.mFragmentManager) == null || e0Var == this.f19567r) {
            b(new n0(fragment, 8));
            return;
        }
        throw new IllegalStateException("Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void q(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19567r) {
            b(new n0(fragment, 5));
            return;
        }
        throw new IllegalStateException("Cannot show Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append("BackStackEntry{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f19569t >= 0) {
            sb2.append(" #");
            sb2.append(this.f19569t);
        }
        if (this.f19560i != null) {
            sb2.append(" ");
            sb2.append(this.f19560i);
        }
        sb2.append("}");
        return sb2.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1162a(C1162a c1162a) {
        this();
        c1162a.f19567r.J();
        K k = c1162a.f19567r.f19625x;
        if (k != null) {
            k.f19519b.getClassLoader();
        }
        for (n0 n0Var : c1162a.f19552a) {
            ArrayList arrayList = this.f19552a;
            n0 n0Var2 = new n0();
            n0Var2.f19679a = n0Var.f19679a;
            n0Var2.f19680b = n0Var.f19680b;
            n0Var2.f19681c = n0Var.f19681c;
            n0Var2.f19682d = n0Var.f19682d;
            n0Var2.f19683e = n0Var.f19683e;
            n0Var2.f19684f = n0Var.f19684f;
            n0Var2.f19685g = n0Var.f19685g;
            n0Var2.f19686h = n0Var.f19686h;
            n0Var2.f19687i = n0Var.f19687i;
            arrayList.add(n0Var2);
        }
        this.f19553b = c1162a.f19553b;
        this.f19554c = c1162a.f19554c;
        this.f19555d = c1162a.f19555d;
        this.f19556e = c1162a.f19556e;
        this.f19557f = c1162a.f19557f;
        this.f19558g = c1162a.f19558g;
        this.f19559h = c1162a.f19559h;
        this.f19560i = c1162a.f19560i;
        this.f19561l = c1162a.f19561l;
        this.f19562m = c1162a.f19562m;
        this.j = c1162a.j;
        this.k = c1162a.k;
        if (c1162a.f19563n != null) {
            ArrayList arrayList2 = new ArrayList();
            this.f19563n = arrayList2;
            arrayList2.addAll(c1162a.f19563n);
        }
        if (c1162a.f19564o != null) {
            ArrayList arrayList3 = new ArrayList();
            this.f19564o = arrayList3;
            arrayList3.addAll(c1162a.f19564o);
        }
        this.f19565p = c1162a.f19565p;
        this.f19569t = -1;
        this.f19570u = false;
        this.f19567r = c1162a.f19567r;
        this.f19568s = c1162a.f19568s;
        this.f19569t = c1162a.f19569t;
        this.f19570u = c1162a.f19570u;
    }

    public C1162a() {
        this.f19552a = new ArrayList();
        this.f19559h = true;
        this.f19565p = false;
    }
}
