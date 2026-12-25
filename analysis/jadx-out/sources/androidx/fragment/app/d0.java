package androidx.fragment.app;

import Z.AbstractC0978a;
import android.os.Bundle;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements InterfaceC1131a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e0 f19044c;

    public /* synthetic */ d0(e0 e0Var, String str, int i10) {
        this.f19042a = i10;
        this.f19044c = e0Var;
        this.f19043b = str;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    @Override // androidx.fragment.app.InterfaceC1131a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) throws Throwable {
        int i10;
        Iterator it;
        int i11;
        switch (this.f19042a) {
            case 0:
                e0 e0Var = this.f19044c;
                BackStackState backStackState = (BackStackState) e0Var.f19073l.remove(this.f19043b);
                boolean z = false;
                if (backStackState != null) {
                    HashMap map = new HashMap();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1130a c1130a = (C1130a) it2.next();
                        if (c1130a.f19030u) {
                            Iterator it3 = c1130a.f19012a.iterator();
                            while (it3.hasNext()) {
                                Fragment fragment = ((n0) it3.next()).f19140b;
                                if (fragment != null) {
                                    map.put(fragment.mWho, fragment);
                                }
                            }
                        }
                    }
                    ArrayList<String> arrayList3 = backStackState.f18914a;
                    HashMap map2 = new HashMap(arrayList3.size());
                    for (String str : arrayList3) {
                        Fragment fragment2 = (Fragment) map.get(str);
                        if (fragment2 != null) {
                            map2.put(fragment2.mWho, fragment2);
                        } else {
                            Bundle bundleI = e0Var.f19066c.i(null, str);
                            if (bundleI != null) {
                                ClassLoader classLoader = e0Var.f19085x.f18979b.getClassLoader();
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
                    for (BackStackRecordState backStackRecordState : backStackState.f18915b) {
                        ArrayList arrayList5 = backStackRecordState.f18903b;
                        C1130a c1130a2 = new C1130a(e0Var);
                        backStackRecordState.a(c1130a2);
                        for (int i12 = 0; i12 < arrayList5.size(); i12++) {
                            String str2 = (String) arrayList5.get(i12);
                            if (str2 != null) {
                                Fragment fragment3 = (Fragment) map2.get(str2);
                                if (fragment3 == null) {
                                    throw new IllegalStateException(AbstractC0978a.o(new StringBuilder("Restoring FragmentTransaction "), backStackRecordState.f18907f, " failed due to missing saved state for Fragment (", str2, ")"));
                                }
                                ((n0) c1130a2.f19012a.get(i12)).f19140b = fragment3;
                            }
                        }
                        arrayList4.add(c1130a2);
                    }
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        ((C1130a) it4.next()).a(arrayList, arrayList2);
                        z = true;
                    }
                }
                return z;
            default:
                e0 e0Var2 = this.f19044c;
                String str3 = this.f19043b;
                int iC = e0Var2.C(str3, -1, true);
                if (iC < 0) {
                    return false;
                }
                int i13 = iC;
                while (true) {
                    Throwable th = null;
                    if (i13 >= e0Var2.f19067d.size()) {
                        HashSet hashSet = new HashSet();
                        int i14 = iC;
                        while (i14 < e0Var2.f19067d.size()) {
                            C1130a c1130a3 = (C1130a) e0Var2.f19067d.get(i14);
                            HashSet hashSet2 = new HashSet();
                            HashSet hashSet3 = new HashSet();
                            Iterator it5 = c1130a3.f19012a.iterator();
                            while (it5.hasNext()) {
                                n0 n0Var = (n0) it5.next();
                                th = th;
                                Fragment fragment4 = n0Var.f19140b;
                                if (fragment4 != null) {
                                    if (n0Var.f19141c) {
                                        i10 = i14;
                                        int i15 = n0Var.f19139a;
                                        it = it5;
                                        if (i15 == 1 || i15 == 2 || i15 == 8) {
                                        }
                                        i11 = n0Var.f19139a;
                                        if (i11 != 1 || i11 == 2) {
                                            hashSet3.add(fragment4);
                                        }
                                        i14 = i10;
                                        it5 = it;
                                    } else {
                                        i10 = i14;
                                        it = it5;
                                    }
                                    hashSet.add(fragment4);
                                    hashSet2.add(fragment4);
                                    i11 = n0Var.f19139a;
                                    if (i11 != 1) {
                                        hashSet3.add(fragment4);
                                    } else {
                                        hashSet3.add(fragment4);
                                    }
                                    i14 = i10;
                                    it5 = it;
                                }
                            }
                            int i16 = i14;
                            Throwable th2 = th;
                            hashSet2.removeAll(hashSet3);
                            if (!hashSet2.isEmpty()) {
                                StringBuilder sbK = p032c0.c0.k("saveBackStack(\"", str3, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment");
                                sbK.append(hashSet2.size() == 1 ? " " + hashSet2.iterator().next() : "s " + hashSet2);
                                sbK.append(" in ");
                                sbK.append(c1130a3);
                                sbK.append(" that were previously added to the FragmentManager through a separate FragmentTransaction.");
                                e0Var2.i0(new IllegalArgumentException(sbK.toString()));
                                throw th2;
                            }
                            i14 = i16 + 1;
                            th = th2;
                        }
                        Throwable th3 = th;
                        ArrayDeque arrayDeque = new ArrayDeque(hashSet);
                        while (!arrayDeque.isEmpty()) {
                            Fragment fragment5 = (Fragment) arrayDeque.removeFirst();
                            if (fragment5.mRetainInstance) {
                                StringBuilder sbK2 = p032c0.c0.k("saveBackStack(\"", str3, "\") must not contain retained fragments. Found ");
                                sbK2.append(hashSet.contains(fragment5) ? "direct reference to retained " : "retained child ");
                                sbK2.append("fragment ");
                                sbK2.append(fragment5);
                                e0Var2.i0(new IllegalArgumentException(sbK2.toString()));
                                throw th3;
                            }
                            for (Fragment fragment6 : fragment5.mChildFragmentManager.f19066c.e()) {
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
                        ArrayList arrayList7 = new ArrayList(e0Var2.f19067d.size() - iC);
                        for (int i17 = iC; i17 < e0Var2.f19067d.size(); i17++) {
                            arrayList7.add(th3);
                        }
                        BackStackState backStackState2 = new BackStackState(arrayList6, arrayList7);
                        for (int size = e0Var2.f19067d.size() - 1; size >= iC; size--) {
                            C1130a c1130a4 = (C1130a) e0Var2.f19067d.remove(size);
                            C1130a c1130a5 = new C1130a(c1130a4);
                            c1130a5.e();
                            arrayList7.set(size - iC, new BackStackRecordState(c1130a5));
                            c1130a4.f19030u = true;
                            arrayList.add(c1130a4);
                            arrayList2.add(Boolean.TRUE);
                        }
                        e0Var2.f19073l.put(str3, backStackState2);
                        return true;
                    }
                    C1130a c1130a6 = (C1130a) e0Var2.f19067d.get(i13);
                    if (!c1130a6.f19025p) {
                        e0Var2.i0(new IllegalArgumentException("saveBackStack(\"" + str3 + "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found " + c1130a6 + " that did not use setReorderingAllowed(true)."));
                        throw null;
                    }
                    i13++;
                }
                break;
        }
    }
}
