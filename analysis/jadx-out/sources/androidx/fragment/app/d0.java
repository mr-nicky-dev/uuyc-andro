package androidx.fragment.app;

import Z.AbstractC0945a;
import android.os.Bundle;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements InterfaceC1163a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e0 f19584c;

    public /* synthetic */ d0(e0 e0Var, String str, int i7) {
        this.f19582a = i7;
        this.f19584c = e0Var;
        this.f19583b = str;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    @Override // androidx.fragment.app.InterfaceC1163a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) throws Throwable {
        int i7;
        Iterator it;
        int i10;
        switch (this.f19582a) {
            case 0:
                e0 e0Var = this.f19584c;
                BackStackState backStackState = (BackStackState) e0Var.f19613l.remove(this.f19583b);
                boolean z = false;
                if (backStackState != null) {
                    HashMap map = new HashMap();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1162a c1162a = (C1162a) it2.next();
                        if (c1162a.f19570u) {
                            Iterator it3 = c1162a.f19552a.iterator();
                            while (it3.hasNext()) {
                                Fragment fragment = ((n0) it3.next()).f19680b;
                                if (fragment != null) {
                                    map.put(fragment.mWho, fragment);
                                }
                            }
                        }
                    }
                    ArrayList<String> arrayList3 = backStackState.f19454a;
                    HashMap map2 = new HashMap(arrayList3.size());
                    for (String str : arrayList3) {
                        Fragment fragment2 = (Fragment) map.get(str);
                        if (fragment2 != null) {
                            map2.put(fragment2.mWho, fragment2);
                        } else {
                            Bundle bundleI = e0Var.f19606c.i(null, str);
                            if (bundleI != null) {
                                ClassLoader classLoader = e0Var.f19625x.f19519b.getClassLoader();
                                Fragment fragmentA = ((FragmentState) bundleI.getParcelable("state")).a(e0Var.J());
                                fragmentA.mSavedFragmentState = bundleI;
                                if (bundleI.getBundle("savedInstanceState") == null) {
                                    fragmentA.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
                                }
                                Bundle bundle = bundleI.getBundle("arguments");
                                if (bundle != null) {
                                    bundle.setClassLoader(classLoader);
                                }
                                fragmentA.setArguments(bundle);
                                map2.put(fragmentA.mWho, fragmentA);
                            }
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (BackStackRecordState backStackRecordState : backStackState.f19455b) {
                        ArrayList arrayList5 = backStackRecordState.f19443b;
                        C1162a c1162a2 = new C1162a(e0Var);
                        backStackRecordState.a(c1162a2);
                        for (int i11 = 0; i11 < arrayList5.size(); i11++) {
                            String str2 = (String) arrayList5.get(i11);
                            if (str2 != null) {
                                Fragment fragment3 = (Fragment) map2.get(str2);
                                if (fragment3 == null) {
                                    throw new IllegalStateException(AbstractC0945a.o(new StringBuilder("Restoring FragmentTransaction "), backStackRecordState.f19447f, " failed due to missing saved state for Fragment (", str2, ")"));
                                }
                                ((n0) c1162a2.f19552a.get(i11)).f19680b = fragment3;
                            }
                        }
                        arrayList4.add(c1162a2);
                    }
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        ((C1162a) it4.next()).a(arrayList, arrayList2);
                        z = true;
                    }
                }
                return z;
            default:
                e0 e0Var2 = this.f19584c;
                String str3 = this.f19583b;
                int iC = e0Var2.C(str3, -1, true);
                if (iC < 0) {
                    return false;
                }
                int i12 = iC;
                while (true) {
                    Throwable th = null;
                    if (i12 >= e0Var2.f19607d.size()) {
                        HashSet hashSet = new HashSet();
                        int i13 = iC;
                        while (i13 < e0Var2.f19607d.size()) {
                            C1162a c1162a3 = (C1162a) e0Var2.f19607d.get(i13);
                            HashSet hashSet2 = new HashSet();
                            HashSet hashSet3 = new HashSet();
                            Iterator it5 = c1162a3.f19552a.iterator();
                            while (it5.hasNext()) {
                                n0 n0Var = (n0) it5.next();
                                th = th;
                                Fragment fragment4 = n0Var.f19680b;
                                if (fragment4 != null) {
                                    if (n0Var.f19681c) {
                                        i7 = i13;
                                        int i14 = n0Var.f19679a;
                                        it = it5;
                                        if (i14 == 1 || i14 == 2 || i14 == 8) {
                                        }
                                        i10 = n0Var.f19679a;
                                        if (i10 != 1 || i10 == 2) {
                                            hashSet3.add(fragment4);
                                        }
                                        i13 = i7;
                                        it5 = it;
                                    } else {
                                        i7 = i13;
                                        it = it5;
                                    }
                                    hashSet.add(fragment4);
                                    hashSet2.add(fragment4);
                                    i10 = n0Var.f19679a;
                                    if (i10 != 1) {
                                        hashSet3.add(fragment4);
                                    } else {
                                        hashSet3.add(fragment4);
                                    }
                                    i13 = i7;
                                    it5 = it;
                                }
                            }
                            int i15 = i13;
                            Throwable th2 = th;
                            hashSet2.removeAll(hashSet3);
                            if (!hashSet2.isEmpty()) {
                                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("saveBackStack(\"", str3, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment");
                                sbJ.append(hashSet2.size() == 1 ? " " + hashSet2.iterator().next() : "s " + hashSet2);
                                sbJ.append(" in ");
                                sbJ.append(c1162a3);
                                sbJ.append(" that were previously added to the FragmentManager through a separate FragmentTransaction.");
                                e0Var2.i0(new IllegalArgumentException(sbJ.toString()));
                                throw th2;
                            }
                            i13 = i15 + 1;
                            th = th2;
                        }
                        Throwable th3 = th;
                        ArrayDeque arrayDeque = new ArrayDeque(hashSet);
                        while (!arrayDeque.isEmpty()) {
                            Fragment fragment5 = (Fragment) arrayDeque.removeFirst();
                            if (fragment5.mRetainInstance) {
                                StringBuilder sbJ2 = com.meizu.cloud.pushsdk.handler.e.j("saveBackStack(\"", str3, "\") must not contain retained fragments. Found ");
                                sbJ2.append(hashSet.contains(fragment5) ? "direct reference to retained " : "retained child ");
                                sbJ2.append("fragment ");
                                sbJ2.append(fragment5);
                                e0Var2.i0(new IllegalArgumentException(sbJ2.toString()));
                                throw th3;
                            }
                            for (Fragment fragment6 : fragment5.mChildFragmentManager.f19606c.e()) {
                                if (fragment6 != null) {
                                    arrayDeque.addLast(fragment6);
                                }
                            }
                        }
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it6 = hashSet.iterator();
                        while (it6.hasNext()) {
                            arrayList6.add(((Fragment) it6.next()).mWho);
                        }
                        ArrayList arrayList7 = new ArrayList(e0Var2.f19607d.size() - iC);
                        for (int i16 = iC; i16 < e0Var2.f19607d.size(); i16++) {
                            arrayList7.add(th3);
                        }
                        BackStackState backStackState2 = new BackStackState(arrayList6, arrayList7);
                        for (int size = e0Var2.f19607d.size() - 1; size >= iC; size--) {
                            C1162a c1162a4 = (C1162a) e0Var2.f19607d.remove(size);
                            C1162a c1162a5 = new C1162a(c1162a4);
                            c1162a5.e();
                            arrayList7.set(size - iC, new BackStackRecordState(c1162a5));
                            c1162a4.f19570u = true;
                            arrayList.add(c1162a4);
                            arrayList2.add(Boolean.TRUE);
                        }
                        e0Var2.f19613l.put(str3, backStackState2);
                        return true;
                    }
                    C1162a c1162a6 = (C1162a) e0Var2.f19607d.get(i12);
                    if (!c1162a6.f19565p) {
                        e0Var2.i0(new IllegalArgumentException("saveBackStack(\"" + str3 + "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found " + c1162a6 + " that did not use setReorderingAllowed(true)."));
                        throw null;
                    }
                    i12++;
                }
                break;
        }
    }
}
