package androidx.fragment.app;

import android.util.Log;
import androidx.lifecycle.EnumC1212o;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: androidx.fragment.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1130a implements InterfaceC1131a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19017f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19018g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19019h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19020i;
    public int j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19021l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f19022m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f19023n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f19024o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19025p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f19026q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e0 f19027r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f19028s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f19029t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f19030u;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1130a(e0 e0Var) {
        this();
        e0Var.J();
        K k = e0Var.f19085x;
        if (k != null) {
            k.f18979b.getClassLoader();
        }
        this.f19029t = -1;
        this.f19030u = false;
        this.f19027r = e0Var;
    }

    @Override // androidx.fragment.app.InterfaceC1131a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (e0.M(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f19018g) {
            return true;
        }
        this.f19027r.f19067d.add(this);
        return true;
    }

    public final void b(n0 n0Var) {
        this.f19012a.add(n0Var);
        n0Var.f19142d = this.f19013b;
        n0Var.f19143e = this.f19014c;
        n0Var.f19144f = this.f19015d;
        n0Var.f19145g = this.f19016e;
    }

    public final void c(String str) {
        if (!this.f19019h) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.f19018g = true;
        this.f19020i = str;
    }

    public final void d(int i10) {
        if (this.f19018g) {
            if (e0.M(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i10);
            }
            ArrayList arrayList = this.f19012a;
            int size = arrayList.size();
            for (int i11 = 0; i11 < size; i11++) {
                n0 n0Var = (n0) arrayList.get(i11);
                Fragment fragment = n0Var.f19140b;
                if (fragment != null) {
                    fragment.mBackStackNesting += i10;
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + n0Var.f19140b + " to " + n0Var.f19140b.mBackStackNesting);
                    }
                }
            }
        }
    }

    public final void e() {
        ArrayList arrayList = this.f19012a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            n0 n0Var = (n0) arrayList.get(size);
            if (n0Var.f19141c) {
                if (n0Var.f19139a == 8) {
                    n0Var.f19141c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i10 = n0Var.f19140b.mContainerId;
                    n0Var.f19139a = 2;
                    n0Var.f19141c = false;
                    for (int i11 = size - 1; i11 >= 0; i11--) {
                        n0 n0Var2 = (n0) arrayList.get(i11);
                        if (n0Var2.f19141c && n0Var2.f19140b.mContainerId == i10) {
                            arrayList.remove(i11);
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
        if (this.f19028s) {
            throw new IllegalStateException("commit already called");
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new x0());
            k("  ", printWriter, true);
            printWriter.close();
        }
        this.f19028s = true;
        boolean z10 = this.f19018g;
        e0 e0Var = this.f19027r;
        if (z10) {
            this.f19029t = e0Var.k.getAndIncrement();
        } else {
            this.f19029t = -1;
        }
        if (z2) {
            e0Var.x(this, z);
        }
        return this.f19029t;
    }

    public final void h() {
        if (this.f19018g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.f19019h = false;
        this.f19027r.A(this, false);
    }

    public final void i(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19027r) {
            b(new n0(fragment, 6));
            return;
        }
        throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void j(int i10, Fragment fragment, String str, int i11) {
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
                throw new IllegalStateException(AbstractC2594p.g(sb2, fragment.mTag, " now ", str));
            }
            fragment.mTag = str;
        }
        if (i10 != 0) {
            if (i10 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i12 = fragment.mFragmentId;
            if (i12 != 0 && i12 != i10) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.mFragmentId + " now " + i10);
            }
            fragment.mFragmentId = i10;
            fragment.mContainerId = i10;
        }
        b(new n0(fragment, i11));
        fragment.mFragmentManager = this.f19027r;
    }

    public final void k(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f19020i);
            printWriter.print(" mIndex=");
            printWriter.print(this.f19029t);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f19028s);
            if (this.f19017f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f19017f));
            }
            if (this.f19013b != 0 || this.f19014c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f19013b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f19014c));
            }
            if (this.f19015d != 0 || this.f19016e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f19015d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f19016e));
            }
            if (this.j != 0 || this.k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.k);
            }
            if (this.f19021l != 0 || this.f19022m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f19021l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f19022m);
            }
        }
        ArrayList arrayList = this.f19012a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            n0 n0Var = (n0) arrayList.get(i10);
            switch (n0Var.f19139a) {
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
                    str2 = "cmd=" + n0Var.f19139a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i10);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(n0Var.f19140b);
            if (z) {
                if (n0Var.f19142d != 0 || n0Var.f19143e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(n0Var.f19142d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(n0Var.f19143e));
                }
                if (n0Var.f19144f != 0 || n0Var.f19145g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(n0Var.f19144f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(n0Var.f19145g));
                }
            }
        }
    }

    public final void l(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19027r) {
            b(new n0(fragment, 4));
            return;
        }
        throw new IllegalStateException("Cannot hide Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void m(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19027r) {
            b(new n0(fragment, 3));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void n(int i10, Fragment fragment, String str) {
        if (i10 == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        j(i10, fragment, str, 2);
    }

    public final void o(Fragment fragment, EnumC1212o enumC1212o) {
        e0 e0Var = fragment.mFragmentManager;
        e0 e0Var2 = this.f19027r;
        if (e0Var != e0Var2) {
            throw new IllegalArgumentException("Cannot setMaxLifecycle for Fragment not attached to FragmentManager " + e0Var2);
        }
        if (enumC1212o == EnumC1212o.f19934b && fragment.mState > -1) {
            throw new IllegalArgumentException("Cannot set maximum Lifecycle to " + enumC1212o + " after the Fragment has been created");
        }
        if (enumC1212o == EnumC1212o.f19933a) {
            throw new IllegalArgumentException("Cannot set maximum Lifecycle to " + enumC1212o + ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
        }
        n0 n0Var = new n0();
        n0Var.f19139a = 10;
        n0Var.f19140b = fragment;
        n0Var.f19141c = false;
        n0Var.f19146h = fragment.mMaxState;
        n0Var.f19147i = enumC1212o;
        b(n0Var);
    }

    public final void p(Fragment fragment) {
        e0 e0Var;
        if (fragment == null || (e0Var = fragment.mFragmentManager) == null || e0Var == this.f19027r) {
            b(new n0(fragment, 8));
            return;
        }
        throw new IllegalStateException("Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void q(Fragment fragment) {
        e0 e0Var = fragment.mFragmentManager;
        if (e0Var == null || e0Var == this.f19027r) {
            b(new n0(fragment, 5));
            return;
        }
        throw new IllegalStateException("Cannot show Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append("BackStackEntry{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f19029t >= 0) {
            sb2.append(" #");
            sb2.append(this.f19029t);
        }
        if (this.f19020i != null) {
            sb2.append(" ");
            sb2.append(this.f19020i);
        }
        sb2.append("}");
        return sb2.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1130a(C1130a c1130a) {
        this();
        c1130a.f19027r.J();
        K k = c1130a.f19027r.f19085x;
        if (k != null) {
            k.f18979b.getClassLoader();
        }
        for (n0 n0Var : c1130a.f19012a) {
            ArrayList arrayList = this.f19012a;
            n0 n0Var2 = new n0();
            n0Var2.f19139a = n0Var.f19139a;
            n0Var2.f19140b = n0Var.f19140b;
            n0Var2.f19141c = n0Var.f19141c;
            n0Var2.f19142d = n0Var.f19142d;
            n0Var2.f19143e = n0Var.f19143e;
            n0Var2.f19144f = n0Var.f19144f;
            n0Var2.f19145g = n0Var.f19145g;
            n0Var2.f19146h = n0Var.f19146h;
            n0Var2.f19147i = n0Var.f19147i;
            arrayList.add(n0Var2);
        }
        this.f19013b = c1130a.f19013b;
        this.f19014c = c1130a.f19014c;
        this.f19015d = c1130a.f19015d;
        this.f19016e = c1130a.f19016e;
        this.f19017f = c1130a.f19017f;
        this.f19018g = c1130a.f19018g;
        this.f19019h = c1130a.f19019h;
        this.f19020i = c1130a.f19020i;
        this.f19021l = c1130a.f19021l;
        this.f19022m = c1130a.f19022m;
        this.j = c1130a.j;
        this.k = c1130a.k;
        if (c1130a.f19023n != null) {
            ArrayList arrayList2 = new ArrayList();
            this.f19023n = arrayList2;
            arrayList2.addAll(c1130a.f19023n);
        }
        if (c1130a.f19024o != null) {
            ArrayList arrayList3 = new ArrayList();
            this.f19024o = arrayList3;
            arrayList3.addAll(c1130a.f19024o);
        }
        this.f19025p = c1130a.f19025p;
        this.f19029t = -1;
        this.f19030u = false;
        this.f19027r = c1130a.f19027r;
        this.f19028s = c1130a.f19028s;
        this.f19029t = c1130a.f19029t;
        this.f19030u = c1130a.f19030u;
    }

    public C1130a() {
        this.f19012a = new ArrayList();
        this.f19019h = true;
        this.f19025p = false;
    }
}
