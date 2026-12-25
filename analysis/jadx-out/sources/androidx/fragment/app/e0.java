package androidx.fragment.app;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AppCompatActivity;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import com.heytap.mcssdk.constant.MessageConstant;
import com.netease.uuremote.R;
import com.xiaomi.mipush.sdk.Constants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p286u.AbstractC2594p;
import p306v2.InterfaceC2666m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Fragment f19048A;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p073f.g f19051D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public p073f.g f19052E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public p073f.g f19053F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f19055H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f19056I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f19057K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f19058L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public ArrayList f19059M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ArrayList f19060N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public ArrayList f19061O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public h0 f19062P;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19065b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f19068e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p031c.y f19070g;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final O f19079r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final O f19080s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final O f19081t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final O f19082u;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public K f19085x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public J f19086y;
    public Fragment z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19064a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l0 f19066c = new l0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f19067d = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M f19069f = new M(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1130a f19071h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19072i = false;
    public final Q j = new Q(this);
    public final AtomicInteger k = new AtomicInteger();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f19073l = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Map f19074m = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Map f19075n = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f19076o = new ArrayList();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final H f19077p = new H(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f19078q = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final S f19083v = new S(this);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f19084w = -1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final T f19049B = new T(this);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final U f19050C = new U();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ArrayDeque f19054G = new ArrayDeque();

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final RunnableC1147o f19063Q = new RunnableC1147o(2, this);

    /* JADX WARN: Type inference failed for: r0v17, types: [androidx.fragment.app.O] */
    /* JADX WARN: Type inference failed for: r0v18, types: [androidx.fragment.app.O] */
    /* JADX WARN: Type inference failed for: r0v19, types: [androidx.fragment.app.O] */
    /* JADX WARN: Type inference failed for: r0v20, types: [androidx.fragment.app.O] */
    public e0() {
        final int i10 = 0;
        this.f19079r = new p289u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f18996b;

            {
                this.f18996b = this;
            }

            @Override // p289u2.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f18996b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f18996b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p134j2.o oVar = (p134j2.o) obj;
                        e0 e0Var3 = this.f18996b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39385a, false);
                        }
                        break;
                    default:
                        p134j2.t tVar = (p134j2.t) obj;
                        e0 e0Var4 = this.f18996b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39405a, false);
                        }
                        break;
                }
            }
        };
        final int i11 = 1;
        this.f19080s = new p289u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f18996b;

            {
                this.f18996b = this;
            }

            @Override // p289u2.a
            public final void accept(Object obj) {
                switch (i11) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f18996b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f18996b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p134j2.o oVar = (p134j2.o) obj;
                        e0 e0Var3 = this.f18996b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39385a, false);
                        }
                        break;
                    default:
                        p134j2.t tVar = (p134j2.t) obj;
                        e0 e0Var4 = this.f18996b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39405a, false);
                        }
                        break;
                }
            }
        };
        final int i12 = 2;
        this.f19081t = new p289u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f18996b;

            {
                this.f18996b = this;
            }

            @Override // p289u2.a
            public final void accept(Object obj) {
                switch (i12) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f18996b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f18996b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p134j2.o oVar = (p134j2.o) obj;
                        e0 e0Var3 = this.f18996b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39385a, false);
                        }
                        break;
                    default:
                        p134j2.t tVar = (p134j2.t) obj;
                        e0 e0Var4 = this.f18996b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39405a, false);
                        }
                        break;
                }
            }
        };
        final int i13 = 3;
        this.f19082u = new p289u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f18996b;

            {
                this.f18996b = this;
            }

            @Override // p289u2.a
            public final void accept(Object obj) {
                switch (i13) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f18996b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f18996b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p134j2.o oVar = (p134j2.o) obj;
                        e0 e0Var3 = this.f18996b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39385a, false);
                        }
                        break;
                    default:
                        p134j2.t tVar = (p134j2.t) obj;
                        e0 e0Var4 = this.f18996b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39405a, false);
                        }
                        break;
                }
            }
        };
    }

    public static HashSet G(C1130a c1130a) {
        HashSet hashSet = new HashSet();
        for (int i10 = 0; i10 < c1130a.f19012a.size(); i10++) {
            Fragment fragment = ((n0) c1130a.f19012a.get(i10)).f19140b;
            if (fragment != null && c1130a.f19018g) {
                hashSet.add(fragment);
            }
        }
        return hashSet;
    }

    public static boolean M(int i10) {
        return Log.isLoggable("FragmentManager", i10);
    }

    public static boolean N(Fragment fragment) {
        if (fragment.mHasMenu && fragment.mMenuVisible) {
            return true;
        }
        boolean zN = false;
        for (Fragment fragment2 : fragment.mChildFragmentManager.f19066c.e()) {
            if (fragment2 != null) {
                zN = N(fragment2);
            }
            if (zN) {
                return true;
            }
        }
        return false;
    }

    public static boolean P(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        e0 e0Var = fragment.mFragmentManager;
        return fragment.equals(e0Var.f19048A) && P(e0Var.z);
    }

    public static void h0(Fragment fragment) {
        if (M(2)) {
            Log.v("FragmentManager", "show: " + fragment);
        }
        if (fragment.mHidden) {
            fragment.mHidden = false;
            fragment.mHiddenChanged = !fragment.mHiddenChanged;
        }
    }

    public final void A(C1130a c1130a, boolean z) {
        if (z && (this.f19085x == null || this.f19057K)) {
            return;
        }
        y(z);
        C1130a c1130a2 = this.f19071h;
        if (c1130a2 != null) {
            c1130a2.f19028s = false;
            c1130a2.e();
            if (M(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.f19071h + " as part of execSingleAction for action " + c1130a);
            }
            this.f19071h.g(false, false);
            this.f19071h.a(this.f19059M, this.f19060N);
            Iterator it = this.f19071h.f19012a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19140b;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.f19071h = null;
        }
        c1130a.a(this.f19059M, this.f19060N);
        this.f19065b = true;
        try {
            Y(this.f19059M, this.f19060N);
            d();
            k0();
            boolean z2 = this.f19058L;
            l0 l0Var = this.f19066c;
            if (z2) {
                this.f19058L = false;
                for (k0 k0Var : l0Var.d()) {
                    Fragment fragment2 = k0Var.f19110c;
                    if (fragment2.mDeferStart) {
                        if (this.f19065b) {
                            this.f19058L = true;
                        } else {
                            fragment2.mDeferStart = false;
                            k0Var.k();
                        }
                    }
                }
            }
            l0Var.f19127b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x021f A[PHI: r15
      0x021f: PHI (r15v14 int) = (r15v13 int), (r15v16 int) binds: [B:103:0x020c, B:107:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x016e  */
    public final void B(ArrayList arrayList, ArrayList arrayList2, int i10, int i11) {
        boolean z;
        int i12;
        boolean z2;
        int i13;
        int i14;
        int i15;
        int i16 = i10;
        boolean z10 = ((C1130a) arrayList.get(i16)).f19025p;
        ArrayList arrayList3 = this.f19061O;
        if (arrayList3 == null) {
            this.f19061O = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f19061O;
        l0 l0Var = this.f19066c;
        arrayList4.addAll(l0Var.f());
        Fragment fragment = this.f19048A;
        int i17 = i16;
        boolean z11 = false;
        while (true) {
            int i18 = 1;
            if (i17 >= i11) {
                boolean z12 = z10;
                boolean z13 = z11;
                this.f19061O.clear();
                if (!z12 && this.f19084w >= 1) {
                    for (int i19 = i16; i19 < i11; i19++) {
                        Iterator it = ((C1130a) arrayList.get(i19)).f19012a.iterator();
                        while (it.hasNext()) {
                            Fragment fragment2 = ((n0) it.next()).f19140b;
                            if (fragment2 != null && fragment2.mFragmentManager != null) {
                                l0Var.g(g(fragment2));
                            }
                        }
                    }
                }
                int i20 = i16;
                while (i20 < i11) {
                    C1130a c1130a = (C1130a) arrayList.get(i20);
                    if (((Boolean) arrayList2.get(i20)).booleanValue()) {
                        c1130a.d(-1);
                        e0 e0Var = c1130a.f19027r;
                        ArrayList arrayList5 = c1130a.f19012a;
                        boolean z14 = true;
                        for (int size = arrayList5.size() - 1; size >= 0; size--) {
                            n0 n0Var = (n0) arrayList5.get(size);
                            Fragment fragment3 = n0Var.f19140b;
                            if (fragment3 != null) {
                                fragment3.mBeingSaved = c1130a.f19030u;
                                fragment3.setPopDirection(z14);
                                int i21 = c1130a.f19017f;
                                int i22 = 8194;
                                int i23 = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
                                if (i21 != 4097) {
                                    if (i21 != 8194) {
                                        i22 = MessageConstant.MessageType.MESSAGE_ALARM;
                                        if (i21 != 8197) {
                                            i23 = MessageConstant.MessageType.MESSAGE_P2P;
                                            if (i21 != 4099) {
                                                i22 = i21 != 4100 ? 0 : 8197;
                                            } else {
                                                i22 = i23;
                                            }
                                        }
                                    } else {
                                        i22 = i23;
                                    }
                                }
                                fragment3.setNextTransition(i22);
                                fragment3.setSharedElementNames(c1130a.f19024o, c1130a.f19023n);
                            }
                            switch (n0Var.f19139a) {
                                case 1:
                                    fragment3.setAnimations(n0Var.f19142d, n0Var.f19143e, n0Var.f19144f, n0Var.f19145g);
                                    z14 = true;
                                    e0Var.d0(fragment3, true);
                                    e0Var.X(fragment3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + n0Var.f19139a);
                                case 3:
                                    fragment3.setAnimations(n0Var.f19142d, n0Var.f19143e, n0Var.f19144f, n0Var.f19145g);
                                    e0Var.a(fragment3);
                                    z14 = true;
                                    break;
                                case 4:
                                    fragment3.setAnimations(n0Var.f19142d, n0Var.f19143e, n0Var.f19144f, n0Var.f19145g);
                                    e0Var.getClass();
                                    h0(fragment3);
                                    z14 = true;
                                    break;
                                case 5:
                                    fragment3.setAnimations(n0Var.f19142d, n0Var.f19143e, n0Var.f19144f, n0Var.f19145g);
                                    e0Var.d0(fragment3, true);
                                    e0Var.L(fragment3);
                                    z14 = true;
                                    break;
                                case 6:
                                    fragment3.setAnimations(n0Var.f19142d, n0Var.f19143e, n0Var.f19144f, n0Var.f19145g);
                                    e0Var.c(fragment3);
                                    z14 = true;
                                    break;
                                case 7:
                                    fragment3.setAnimations(n0Var.f19142d, n0Var.f19143e, n0Var.f19144f, n0Var.f19145g);
                                    e0Var.d0(fragment3, true);
                                    e0Var.h(fragment3);
                                    z14 = true;
                                    break;
                                case 8:
                                    e0Var.f0(null);
                                    z14 = true;
                                    break;
                                case 9:
                                    e0Var.f0(fragment3);
                                    z14 = true;
                                    break;
                                case 10:
                                    n0Var.f19147i = fragment3.mMaxState;
                                    e0Var.e0(fragment3, n0Var.f19146h);
                                    z14 = true;
                                    break;
                            }
                        }
                    } else {
                        c1130a.d(1);
                        e0 e0Var2 = c1130a.f19027r;
                        ArrayList arrayList6 = c1130a.f19012a;
                        int size2 = arrayList6.size();
                        int i24 = 0;
                        while (i24 < size2) {
                            n0 n0Var2 = (n0) arrayList6.get(i24);
                            Fragment fragment4 = n0Var2.f19140b;
                            if (fragment4 != null) {
                                fragment4.mBeingSaved = c1130a.f19030u;
                                fragment4.setPopDirection(false);
                                fragment4.setNextTransition(c1130a.f19017f);
                                fragment4.setSharedElementNames(c1130a.f19023n, c1130a.f19024o);
                            }
                            switch (n0Var2.f19139a) {
                                case 1:
                                    i20 = i20;
                                    fragment4.setAnimations(n0Var2.f19142d, n0Var2.f19143e, n0Var2.f19144f, n0Var2.f19145g);
                                    e0Var2.d0(fragment4, false);
                                    e0Var2.a(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + n0Var2.f19139a);
                                case 3:
                                    fragment4.setAnimations(n0Var2.f19142d, n0Var2.f19143e, n0Var2.f19144f, n0Var2.f19145g);
                                    e0Var2.X(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 4:
                                    fragment4.setAnimations(n0Var2.f19142d, n0Var2.f19143e, n0Var2.f19144f, n0Var2.f19145g);
                                    e0Var2.L(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 5:
                                    fragment4.setAnimations(n0Var2.f19142d, n0Var2.f19143e, n0Var2.f19144f, n0Var2.f19145g);
                                    e0Var2.d0(fragment4, false);
                                    h0(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 6:
                                    fragment4.setAnimations(n0Var2.f19142d, n0Var2.f19143e, n0Var2.f19144f, n0Var2.f19145g);
                                    e0Var2.h(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 7:
                                    fragment4.setAnimations(n0Var2.f19142d, n0Var2.f19143e, n0Var2.f19144f, n0Var2.f19145g);
                                    e0Var2.d0(fragment4, false);
                                    e0Var2.c(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 8:
                                    e0Var2.f0(fragment4);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 9:
                                    e0Var2.f0(null);
                                    i24++;
                                    i20 = i20;
                                    break;
                                case 10:
                                    n0Var2.f19146h = fragment4.mMaxState;
                                    e0Var2.e0(fragment4, n0Var2.f19147i);
                                    i24++;
                                    i20 = i20;
                                    break;
                            }
                        }
                    }
                    i20++;
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i11 - 1)).booleanValue();
                ArrayList<Z> arrayList7 = this.f19076o;
                if (z13 && !arrayList7.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.addAll(G((C1130a) it2.next()));
                    }
                    if (this.f19071h == null) {
                        for (Z z15 : arrayList7) {
                            Iterator it3 = linkedHashSet.iterator();
                            while (it3.hasNext()) {
                                z15.b((Fragment) it3.next(), zBooleanValue);
                            }
                        }
                        for (Z z16 : arrayList7) {
                            Iterator it4 = linkedHashSet.iterator();
                            while (it4.hasNext()) {
                                z16.a((Fragment) it4.next(), zBooleanValue);
                            }
                        }
                    }
                }
                for (int i25 = i16; i25 < i11; i25++) {
                    C1130a c1130a2 = (C1130a) arrayList.get(i25);
                    if (zBooleanValue) {
                        for (int size3 = c1130a2.f19012a.size() - 1; size3 >= 0; size3--) {
                            Fragment fragment5 = ((n0) c1130a2.f19012a.get(size3)).f19140b;
                            if (fragment5 != null) {
                                g(fragment5).k();
                            }
                        }
                    } else {
                        Iterator it5 = c1130a2.f19012a.iterator();
                        while (it5.hasNext()) {
                            Fragment fragment6 = ((n0) it5.next()).f19140b;
                            if (fragment6 != null) {
                                g(fragment6).k();
                            }
                        }
                    }
                }
                R(this.f19084w, true);
                for (C1146n c1146n : f(arrayList, i16, i11)) {
                    c1146n.f19137e = zBooleanValue;
                    c1146n.l();
                    c1146n.e();
                }
                while (i16 < i11) {
                    C1130a c1130a3 = (C1130a) arrayList.get(i16);
                    if (((Boolean) arrayList2.get(i16)).booleanValue() && c1130a3.f19029t >= 0) {
                        c1130a3.f19029t = -1;
                    }
                    if (c1130a3.f19026q != null) {
                        for (int i26 = 0; i26 < c1130a3.f19026q.size(); i26++) {
                            ((Runnable) c1130a3.f19026q.get(i26)).run();
                        }
                        c1130a3.f19026q = null;
                    }
                    i16++;
                }
                if (z13) {
                    for (int i27 = 0; i27 < arrayList7.size(); i27++) {
                        ((Z) arrayList7.get(i27)).onBackStackChanged();
                    }
                    return;
                }
                return;
            }
            C1130a c1130a4 = (C1130a) arrayList.get(i17);
            if (((Boolean) arrayList2.get(i17)).booleanValue()) {
                z = z10;
                i12 = i17;
                z2 = z11;
                int i28 = 1;
                ArrayList arrayList8 = this.f19061O;
                ArrayList arrayList9 = c1130a4.f19012a;
                int size4 = arrayList9.size() - 1;
                while (size4 >= 0) {
                    n0 n0Var3 = (n0) arrayList9.get(size4);
                    int i29 = n0Var3.f19139a;
                    if (i29 != i28) {
                        if (i29 != 3) {
                            switch (i29) {
                                case 6:
                                    arrayList8.add(n0Var3.f19140b);
                                    break;
                                case 8:
                                    fragment = null;
                                    break;
                                case 9:
                                    fragment = n0Var3.f19140b;
                                    break;
                                case 10:
                                    n0Var3.f19147i = n0Var3.f19146h;
                                    break;
                            }
                        } else {
                            arrayList8.add(n0Var3.f19140b);
                        }
                        size4--;
                        i28 = 1;
                    }
                    arrayList8.remove(n0Var3.f19140b);
                    size4--;
                    i28 = 1;
                }
            } else {
                ArrayList arrayList10 = this.f19061O;
                ArrayList arrayList11 = c1130a4.f19012a;
                int i30 = 0;
                while (i30 < arrayList11.size()) {
                    n0 n0Var4 = (n0) arrayList11.get(i30);
                    boolean z17 = z10;
                    int i31 = n0Var4.f19139a;
                    if (i31 != i18) {
                        i13 = i17;
                        if (i31 != 2) {
                            if (i31 == 3 || i31 == 6) {
                                arrayList10.remove(n0Var4.f19140b);
                                Fragment fragment7 = n0Var4.f19140b;
                                if (fragment7 == fragment) {
                                    arrayList11.add(i30, new n0(fragment7, 9));
                                    i30++;
                                    fragment = null;
                                }
                                i14 = 1;
                            } else if (i31 == 7) {
                                i14 = 1;
                            } else if (i31 == 8) {
                                arrayList11.add(i30, new n0(9, 0, fragment));
                                n0Var4.f19141c = true;
                                i30++;
                                fragment = n0Var4.f19140b;
                            }
                            i14 = 1;
                        } else {
                            Fragment fragment8 = n0Var4.f19140b;
                            int i32 = fragment8.mContainerId;
                            int size5 = arrayList10.size() - 1;
                            boolean z18 = false;
                            while (size5 >= 0) {
                                int i33 = size5;
                                Fragment fragment9 = (Fragment) arrayList10.get(size5);
                                boolean z19 = z11;
                                if (fragment9.mContainerId != i32) {
                                    i32 = i32;
                                } else if (fragment9 == fragment8) {
                                    i32 = i32;
                                    z18 = true;
                                } else {
                                    if (fragment9 == fragment) {
                                        i15 = 0;
                                        arrayList11.add(i30, new n0(9, 0, fragment9));
                                        i30++;
                                        fragment = null;
                                    } else {
                                        i15 = 0;
                                    }
                                    n0 n0Var5 = new n0(3, i15, fragment9);
                                    n0Var5.f19142d = n0Var4.f19142d;
                                    n0Var5.f19144f = n0Var4.f19144f;
                                    n0Var5.f19143e = n0Var4.f19143e;
                                    n0Var5.f19145g = n0Var4.f19145g;
                                    arrayList11.add(i30, n0Var5);
                                    arrayList10.remove(fragment9);
                                    i30++;
                                    fragment = fragment;
                                }
                                size5 = i33 - 1;
                                i32 = i32;
                                z11 = z19;
                            }
                            z11 = z11;
                            i14 = 1;
                            if (z18) {
                                arrayList11.remove(i30);
                                i30--;
                            } else {
                                n0Var4.f19139a = 1;
                                n0Var4.f19141c = true;
                                arrayList10.add(fragment8);
                            }
                        }
                        i30 += i14;
                        i18 = i14;
                        z10 = z17;
                        i17 = i13;
                        z11 = z11;
                    } else {
                        i13 = i17;
                        i14 = i18;
                    }
                    z11 = z11;
                    arrayList10.add(n0Var4.f19140b);
                    i30 += i14;
                    i18 = i14;
                    z10 = z17;
                    i17 = i13;
                    z11 = z11;
                }
                z = z10;
                i12 = i17;
                z2 = z11;
            }
            z11 = z2 || c1130a4.f19018g;
            i17 = i12 + 1;
            z10 = z;
        }
    }

    public final int C(String str, int i10, boolean z) {
        if (this.f19067d.isEmpty()) {
            return -1;
        }
        if (str == null && i10 < 0) {
            if (z) {
                return 0;
            }
            return this.f19067d.size() - 1;
        }
        int size = this.f19067d.size() - 1;
        while (size >= 0) {
            C1130a c1130a = (C1130a) this.f19067d.get(size);
            if ((str != null && str.equals(c1130a.f19020i)) || (i10 >= 0 && i10 == c1130a.f19029t)) {
                break;
            }
            size--;
        }
        if (size < 0) {
            return size;
        }
        if (!z) {
            if (size == this.f19067d.size() - 1) {
                return -1;
            }
            return size + 1;
        }
        while (size > 0) {
            C1130a c1130a2 = (C1130a) this.f19067d.get(size - 1);
            if ((str == null || !str.equals(c1130a2.f19020i)) && (i10 < 0 || i10 != c1130a2.f19029t)) {
                break;
            }
            size--;
        }
        return size;
    }

    public final Fragment D(int i10) {
        l0 l0Var = this.f19066c;
        ArrayList arrayList = l0Var.f19126a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && fragment.mFragmentId == i10) {
                return fragment;
            }
        }
        for (k0 k0Var : l0Var.f19127b.values()) {
            if (k0Var != null) {
                Fragment fragment2 = k0Var.f19110c;
                if (fragment2.mFragmentId == i10) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public final Fragment E(String str) {
        l0 l0Var = this.f19066c;
        ArrayList arrayList = l0Var.f19126a;
        if (str != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Fragment fragment = (Fragment) arrayList.get(size);
                if (fragment != null && str.equals(fragment.mTag)) {
                    return fragment;
                }
            }
        }
        if (str == null) {
            return null;
        }
        for (k0 k0Var : l0Var.f19127b.values()) {
            if (k0Var != null) {
                Fragment fragment2 = k0Var.f19110c;
                if (str.equals(fragment2.mTag)) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public final void F() {
        for (C1146n c1146n : e()) {
            if (c1146n.f19138f) {
                if (M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                c1146n.f19138f = false;
                c1146n.e();
            }
        }
    }

    public final int H() {
        return this.f19067d.size() + (this.f19071h != null ? 1 : 0);
    }

    public final ViewGroup I(Fragment fragment) {
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.mContainerId <= 0 || !this.f19086y.c()) {
            return null;
        }
        View viewB = this.f19086y.b(fragment.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final T J() {
        Fragment fragment = this.z;
        return fragment != null ? fragment.mFragmentManager.J() : this.f19049B;
    }

    public final U K() {
        Fragment fragment = this.z;
        return fragment != null ? fragment.mFragmentManager.K() : this.f19050C;
    }

    public final void L(Fragment fragment) {
        if (M(2)) {
            Log.v("FragmentManager", "hide: " + fragment);
        }
        if (fragment.mHidden) {
            return;
        }
        fragment.mHidden = true;
        fragment.mHiddenChanged = true ^ fragment.mHiddenChanged;
        g0(fragment);
    }

    public final boolean O() {
        Fragment fragment = this.z;
        if (fragment == null) {
            return true;
        }
        return fragment.isAdded() && this.z.getParentFragmentManager().O();
    }

    public final boolean Q() {
        return this.f19056I || this.J;
    }

    public final void R(int i10, boolean z) {
        K k;
        if (this.f19085x == null && i10 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i10 != this.f19084w) {
            this.f19084w = i10;
            l0 l0Var = this.f19066c;
            HashMap map = l0Var.f19127b;
            Iterator it = l0Var.f19126a.iterator();
            while (it.hasNext()) {
                k0 k0Var = (k0) map.get(((Fragment) it.next()).mWho);
                if (k0Var != null) {
                    k0Var.k();
                }
            }
            for (k0 k0Var2 : map.values()) {
                if (k0Var2 != null) {
                    k0Var2.k();
                    Fragment fragment = k0Var2.f19110c;
                    if (fragment.mRemoving && !fragment.isInBackStack()) {
                        if (fragment.mBeingSaved && !l0Var.f19128c.containsKey(fragment.mWho)) {
                            l0Var.i(k0Var2.n(), fragment.mWho);
                        }
                        l0Var.h(k0Var2);
                    }
                }
            }
            for (k0 k0Var3 : l0Var.d()) {
                Fragment fragment2 = k0Var3.f19110c;
                if (fragment2.mDeferStart) {
                    if (this.f19065b) {
                        this.f19058L = true;
                    } else {
                        fragment2.mDeferStart = false;
                        k0Var3.k();
                    }
                }
            }
            if (this.f19055H && (k = this.f19085x) != null && this.f19084w == 7) {
                ((F) k).f18934e.invalidateOptionsMenu();
                this.f19055H = false;
            }
        }
    }

    public final void S() {
        if (this.f19085x == null) {
            return;
        }
        this.f19056I = false;
        this.J = false;
        this.f19062P.f19101g = false;
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null) {
                fragment.noteStateNotSaved();
            }
        }
    }

    public final boolean T() {
        return U(-1, 0);
    }

    public final boolean U(int i10, int i11) {
        z(false);
        y(true);
        Fragment fragment = this.f19048A;
        if (fragment != null && i10 < 0 && fragment.getChildFragmentManager().T()) {
            return true;
        }
        boolean zV = V(this.f19059M, this.f19060N, null, i10, i11);
        if (zV) {
            this.f19065b = true;
            try {
                Y(this.f19059M, this.f19060N);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        k0();
        boolean z = this.f19058L;
        l0 l0Var = this.f19066c;
        if (z) {
            this.f19058L = false;
            for (k0 k0Var : l0Var.d()) {
                Fragment fragment2 = k0Var.f19110c;
                if (fragment2.mDeferStart) {
                    if (this.f19065b) {
                        this.f19058L = true;
                    } else {
                        fragment2.mDeferStart = false;
                        k0Var.k();
                    }
                }
            }
        }
        l0Var.f19127b.values().removeAll(Collections.singleton(null));
        return zV;
    }

    public final boolean V(ArrayList arrayList, ArrayList arrayList2, String str, int i10, int i11) {
        int iC = C(str, i10, (i11 & 1) != 0);
        if (iC < 0) {
            return false;
        }
        for (int size = this.f19067d.size() - 1; size >= iC; size--) {
            arrayList.add((C1130a) this.f19067d.remove(size));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void W(Bundle bundle, String str, Fragment fragment) {
        if (fragment.mFragmentManager == this) {
            bundle.putString(str, fragment.mWho);
        } else {
            i0(new IllegalStateException(AbstractC0978a.l("Fragment ", fragment, " is not currently in the FragmentManager")));
            throw null;
        }
    }

    public final void X(Fragment fragment) {
        if (M(2)) {
            Log.v("FragmentManager", "remove: " + fragment + " nesting=" + fragment.mBackStackNesting);
        }
        boolean zIsInBackStack = fragment.isInBackStack();
        if (fragment.mDetached && zIsInBackStack) {
            return;
        }
        l0 l0Var = this.f19066c;
        synchronized (l0Var.f19126a) {
            l0Var.f19126a.remove(fragment);
        }
        fragment.mAdded = false;
        if (N(fragment)) {
            this.f19055H = true;
        }
        fragment.mRemoving = true;
        g0(fragment);
    }

    public final void Y(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (i10 < size) {
            if (!((C1130a) arrayList.get(i10)).f19025p) {
                if (i11 != i10) {
                    B(arrayList, arrayList2, i11, i10);
                }
                i11 = i10 + 1;
                if (((Boolean) arrayList2.get(i10)).booleanValue()) {
                    while (i11 < size && ((Boolean) arrayList2.get(i11)).booleanValue() && !((C1130a) arrayList.get(i11)).f19025p) {
                        i11++;
                    }
                }
                B(arrayList, arrayList2, i10, i11);
                i10 = i11 - 1;
            }
            i10++;
        }
        if (i11 != size) {
            B(arrayList, arrayList2, i11, size);
        }
    }

    public final void Z(Bundle bundle) {
        H h5;
        k0 k0Var;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.f19085x.f18979b.getClassLoader());
                this.f19074m.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.f19085x.f18979b.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        l0 l0Var = this.f19066c;
        HashMap map2 = l0Var.f19128c;
        HashMap map3 = l0Var.f19127b;
        map2.clear();
        map2.putAll(map);
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        map3.clear();
        Iterator it = fragmentManagerState.f18943a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            h5 = this.f19077p;
            if (!zHasNext) {
                break;
            }
            Bundle bundleI = l0Var.i(null, (String) it.next());
            if (bundleI != null) {
                Fragment fragment = (Fragment) this.f19062P.f19096b.get(((FragmentState) bundleI.getParcelable("state")).f18952b);
                if (fragment != null) {
                    if (M(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fragment);
                    }
                    k0Var = new k0(h5, l0Var, fragment, bundleI);
                } else {
                    k0Var = new k0(this.f19077p, this.f19066c, this.f19085x.f18979b.getClassLoader(), J(), bundleI);
                }
                Fragment fragment2 = k0Var.f19110c;
                fragment2.mSavedFragmentState = bundleI;
                fragment2.mFragmentManager = this;
                if (M(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fragment2.mWho + "): " + fragment2);
                }
                k0Var.l(this.f19085x.f18979b.getClassLoader());
                l0Var.g(k0Var);
                k0Var.f19112e = this.f19084w;
            }
        }
        h0 h0Var = this.f19062P;
        h0Var.getClass();
        for (Fragment fragment3 : new ArrayList(h0Var.f19096b.values())) {
            if (map3.get(fragment3.mWho) == null) {
                if (M(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fragment3 + " that was not found in the set of active Fragments " + fragmentManagerState.f18943a);
                }
                this.f19062P.C(fragment3);
                fragment3.mFragmentManager = this;
                k0 k0Var2 = new k0(h5, l0Var, fragment3);
                k0Var2.f19112e = 1;
                k0Var2.k();
                fragment3.mRemoving = true;
                k0Var2.k();
            }
        }
        ArrayList<String> arrayList = fragmentManagerState.f18944b;
        l0Var.f19126a.clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                Fragment fragmentB = l0Var.b(str3);
                if (fragmentB == null) {
                    throw new IllegalStateException(H.b.h("No instantiated fragment for (", str3, ")"));
                }
                if (M(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + fragmentB);
                }
                l0Var.a(fragmentB);
            }
        }
        if (fragmentManagerState.f18945c != null) {
            this.f19067d = new ArrayList(fragmentManagerState.f18945c.length);
            int i10 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f18945c;
                if (i10 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i10];
                ArrayList arrayList2 = backStackRecordState.f18903b;
                C1130a c1130a = new C1130a(this);
                backStackRecordState.a(c1130a);
                c1130a.f19029t = backStackRecordState.f18908g;
                for (int i11 = 0; i11 < arrayList2.size(); i11++) {
                    String str4 = (String) arrayList2.get(i11);
                    if (str4 != null) {
                        ((n0) c1130a.f19012a.get(i11)).f19140b = l0Var.b(str4);
                    }
                }
                c1130a.d(1);
                if (M(2)) {
                    StringBuilder sbL = H.b.l(i10, "restoreAllState: back stack #", " (index ");
                    sbL.append(c1130a.f19029t);
                    sbL.append("): ");
                    sbL.append(c1130a);
                    Log.v("FragmentManager", sbL.toString());
                    PrintWriter printWriter = new PrintWriter(new x0());
                    c1130a.k("  ", printWriter, false);
                    printWriter.close();
                }
                this.f19067d.add(c1130a);
                i10++;
            }
        } else {
            this.f19067d = new ArrayList();
        }
        this.k.set(fragmentManagerState.f18946d);
        String str5 = fragmentManagerState.f18947e;
        if (str5 != null) {
            Fragment fragmentB2 = l0Var.b(str5);
            this.f19048A = fragmentB2;
            r(fragmentB2);
        }
        ArrayList arrayList3 = fragmentManagerState.f18948f;
        if (arrayList3 != null) {
            for (int i12 = 0; i12 < arrayList3.size(); i12++) {
                this.f19073l.put((String) arrayList3.get(i12), (BackStackState) fragmentManagerState.f18949g.get(i12));
            }
        }
        this.f19054G = new ArrayDeque(fragmentManagerState.f18950h);
    }

    public final k0 a(Fragment fragment) {
        String str = fragment.mPreviousWho;
        if (str != null) {
            M2.c.c(fragment, str);
        }
        if (M(2)) {
            Log.v("FragmentManager", "add: " + fragment);
        }
        k0 k0VarG = g(fragment);
        fragment.mFragmentManager = this;
        l0 l0Var = this.f19066c;
        l0Var.g(k0VarG);
        if (!fragment.mDetached) {
            l0Var.a(fragment);
            fragment.mRemoving = false;
            if (fragment.mView == null) {
                fragment.mHiddenChanged = false;
            }
            if (N(fragment)) {
                this.f19055H = true;
            }
        }
        return k0VarG;
    }

    public final Bundle a0() {
        ArrayList arrayList;
        BackStackRecordState[] backStackRecordStateArr;
        Bundle bundle = new Bundle();
        F();
        w();
        z(true);
        this.f19056I = true;
        this.f19062P.f19101g = true;
        l0 l0Var = this.f19066c;
        l0Var.getClass();
        HashMap map = l0Var.f19127b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (k0 k0Var : map.values()) {
            if (k0Var != null) {
                Fragment fragment = k0Var.f19110c;
                l0Var.i(k0Var.n(), fragment.mWho);
                arrayList2.add(fragment.mWho);
                if (M(2)) {
                    Log.v("FragmentManager", "Saved state of " + fragment + ": " + fragment.mSavedFragmentState);
                }
            }
        }
        HashMap map2 = this.f19066c.f19128c;
        if (!map2.isEmpty()) {
            l0 l0Var2 = this.f19066c;
            synchronized (l0Var2.f19126a) {
                try {
                    if (l0Var2.f19126a.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(l0Var2.f19126a.size());
                        for (Fragment fragment2 : l0Var2.f19126a) {
                            arrayList.add(fragment2.mWho);
                            if (M(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + fragment2.mWho + "): " + fragment2);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size = this.f19067d.size();
            if (size > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (int i10 = 0; i10 < size; i10++) {
                    backStackRecordStateArr[i10] = new BackStackRecordState((C1130a) this.f19067d.get(i10));
                    if (M(2)) {
                        StringBuilder sbL = H.b.l(i10, "saveAllState: adding back stack #", ": ");
                        sbL.append(this.f19067d.get(i10));
                        Log.v("FragmentManager", sbL.toString());
                    }
                }
            } else {
                backStackRecordStateArr = null;
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f18947e = null;
            ArrayList arrayList3 = new ArrayList();
            fragmentManagerState.f18948f = arrayList3;
            ArrayList arrayList4 = new ArrayList();
            fragmentManagerState.f18949g = arrayList4;
            fragmentManagerState.f18943a = arrayList2;
            fragmentManagerState.f18944b = arrayList;
            fragmentManagerState.f18945c = backStackRecordStateArr;
            fragmentManagerState.f18946d = this.k.get();
            Fragment fragment3 = this.f19048A;
            if (fragment3 != null) {
                fragmentManagerState.f18947e = fragment3.mWho;
            }
            arrayList3.addAll(this.f19073l.keySet());
            arrayList4.addAll(this.f19073l.values());
            fragmentManagerState.f18950h = new ArrayList(this.f19054G);
            bundle.putParcelable("state", fragmentManagerState);
            for (String str : this.f19074m.keySet()) {
                bundle.putBundle(AbstractC2594p.d("result_", str), (Bundle) this.f19074m.get(str));
            }
            for (String str2 : map2.keySet()) {
                bundle.putBundle(AbstractC2594p.d("fragment_", str2), (Bundle) map2.get(str2));
            }
        } else if (M(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(K k, J j, Fragment fragment) {
        if (this.f19085x != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f19085x = k;
        this.f19086y = j;
        this.z = fragment;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f19078q;
        if (fragment != null) {
            copyOnWriteArrayList.add(new W(fragment));
        } else if (k instanceof i0) {
            copyOnWriteArrayList.add((i0) k);
        }
        if (this.z != null) {
            k0();
        }
        if (k instanceof p031c.z) {
            p031c.z zVar = (p031c.z) k;
            p031c.y onBackPressedDispatcher = zVar.getOnBackPressedDispatcher();
            this.f19070g = onBackPressedDispatcher;
            InterfaceC1218v interfaceC1218v = zVar;
            if (fragment != null) {
                interfaceC1218v = fragment;
            }
            onBackPressedDispatcher.a(interfaceC1218v, this.j);
        }
        if (fragment != null) {
            h0 h0Var = fragment.mFragmentManager.f19062P;
            HashMap map = h0Var.f19097c;
            h0 h0Var2 = (h0) map.get(fragment.mWho);
            if (h0Var2 == null) {
                h0Var2 = new h0(h0Var.f19099e);
                map.put(fragment.mWho, h0Var2);
            }
            this.f19062P = h0Var2;
        } else if (k instanceof androidx.lifecycle.e0) {
            androidx.lifecycle.d0 viewModelStore = ((androidx.lifecycle.e0) k).getViewModelStore();
            Oe.k.e(viewModelStore, "store");
            V2.a aVar = V2.a.f14398b;
            Oe.k.e(aVar, "defaultCreationExtras");
            p254r8.a aVar2 = new p254r8.a(viewModelStore, h0.f19095h, aVar);
            Oe.e eVarA = Oe.w.a(h0.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            this.f19062P = (h0) aVar2.g(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            this.f19062P = new h0(false);
        }
        this.f19062P.f19101g = Q();
        this.f19066c.f19129d = this.f19062P;
        Object obj = this.f19085x;
        if ((obj instanceof p135j3.g) && fragment == null) {
            p135j3.e savedStateRegistry = ((p135j3.g) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new U2.a(2, this));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                Z(bundleA);
            }
        }
        Object obj2 = this.f19085x;
        if (obj2 instanceof p073f.i) {
            p073f.h hVarI = ((p073f.i) obj2).i();
            String strD = AbstractC2594p.d("FragmentManager:", fragment != null ? AbstractC0055b.o(new StringBuilder(), fragment.mWho, Constants.COLON_SEPARATOR) : "");
            this.f19051D = hVarI.d(AbstractC0055b.k(strD, "StartActivityForResult"), new X(5), new P(this, 1));
            this.f19052E = hVarI.d(AbstractC0055b.k(strD, "StartIntentSenderForResult"), new X(0), new P(this, 2));
            this.f19053F = hVarI.d(AbstractC0055b.k(strD, "RequestPermissions"), new X(4), new P(this, 0));
        }
        Object obj3 = this.f19085x;
        if (obj3 instanceof p163l2.c) {
            ((p163l2.c) obj3).n(this.f19079r);
        }
        Object obj4 = this.f19085x;
        if (obj4 instanceof p163l2.d) {
            ((p163l2.d) obj4).h(this.f19080s);
        }
        Object obj5 = this.f19085x;
        if (obj5 instanceof p134j2.r) {
            ((p134j2.r) obj5).v(this.f19081t);
        }
        Object obj6 = this.f19085x;
        if (obj6 instanceof p134j2.s) {
            ((p134j2.s) obj6).t(this.f19082u);
        }
        Object obj7 = this.f19085x;
        if ((obj7 instanceof InterfaceC2666m) && fragment == null) {
            ((InterfaceC2666m) obj7).l(this.f19083v);
        }
    }

    public final Fragment.SavedState b0(Fragment fragment) {
        k0 k0Var = (k0) this.f19066c.f19127b.get(fragment.mWho);
        if (k0Var != null) {
            Fragment fragment2 = k0Var.f19110c;
            if (fragment2.equals(fragment)) {
                if (fragment2.mState > -1) {
                    return new Fragment.SavedState(k0Var.n());
                }
                return null;
            }
        }
        i0(new IllegalStateException(AbstractC0978a.l("Fragment ", fragment, " is not currently in the FragmentManager")));
        throw null;
    }

    public final void c(Fragment fragment) {
        if (M(2)) {
            Log.v("FragmentManager", "attach: " + fragment);
        }
        if (fragment.mDetached) {
            fragment.mDetached = false;
            if (fragment.mAdded) {
                return;
            }
            this.f19066c.a(fragment);
            if (M(2)) {
                Log.v("FragmentManager", "add from attach: " + fragment);
            }
            if (N(fragment)) {
                this.f19055H = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.f19064a) {
            try {
                if (this.f19064a.size() == 1) {
                    this.f19085x.f18980c.removeCallbacks(this.f19063Q);
                    this.f19085x.f18980c.post(this.f19063Q);
                    k0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        this.f19065b = false;
        this.f19060N.clear();
        this.f19059M.clear();
    }

    public final void d0(Fragment fragment, boolean z) {
        ViewGroup viewGroupI = I(fragment);
        if (viewGroupI == null || !(viewGroupI instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupI).setDrawDisappearingViewsLast(!z);
    }

    public final HashSet e() {
        C1146n c1146n;
        HashSet hashSet = new HashSet();
        Iterator it = this.f19066c.d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((k0) it.next()).f19110c.mContainer;
            if (viewGroup != null) {
                Oe.k.e(K(), "factory");
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof C1146n) {
                    c1146n = (C1146n) tag;
                } else {
                    c1146n = new C1146n(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, c1146n);
                }
                hashSet.add(c1146n);
            }
        }
        return hashSet;
    }

    public final void e0(Fragment fragment, EnumC1212o enumC1212o) {
        if (fragment.equals(this.f19066c.b(fragment.mWho)) && (fragment.mHost == null || fragment.mFragmentManager == this)) {
            fragment.mMaxState = enumC1212o;
            return;
        }
        throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
    }

    public final HashSet f(ArrayList arrayList, int i10, int i11) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i10 < i11) {
            Iterator it = ((C1130a) arrayList.get(i10)).f19012a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19140b;
                if (fragment != null && (viewGroup = fragment.mContainer) != null) {
                    hashSet.add(C1146n.j(viewGroup, this));
                }
            }
            i10++;
        }
        return hashSet;
    }

    public final void f0(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.f19066c.b(fragment.mWho)) || (fragment.mHost != null && fragment.mFragmentManager != this)) {
                throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
            }
        }
        Fragment fragment2 = this.f19048A;
        this.f19048A = fragment;
        r(fragment2);
        r(this.f19048A);
    }

    public final k0 g(Fragment fragment) {
        String str = fragment.mWho;
        l0 l0Var = this.f19066c;
        k0 k0Var = (k0) l0Var.f19127b.get(str);
        if (k0Var != null) {
            return k0Var;
        }
        k0 k0Var2 = new k0(this.f19077p, l0Var, fragment);
        k0Var2.l(this.f19085x.f18979b.getClassLoader());
        k0Var2.f19112e = this.f19084w;
        return k0Var2;
    }

    public final void g0(Fragment fragment) {
        ViewGroup viewGroupI = I(fragment);
        if (viewGroupI != null) {
            if (fragment.getPopExitAnim() + fragment.getPopEnterAnim() + fragment.getExitAnim() + fragment.getEnterAnim() > 0) {
                if (viewGroupI.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupI.setTag(R.id.visible_removing_fragment_view_tag, fragment);
                }
                ((Fragment) viewGroupI.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(fragment.getPopDirection());
            }
        }
    }

    public final void h(Fragment fragment) {
        if (M(2)) {
            Log.v("FragmentManager", "detach: " + fragment);
        }
        if (fragment.mDetached) {
            return;
        }
        fragment.mDetached = true;
        if (fragment.mAdded) {
            if (M(2)) {
                Log.v("FragmentManager", "remove from detach: " + fragment);
            }
            l0 l0Var = this.f19066c;
            synchronized (l0Var.f19126a) {
                l0Var.f19126a.remove(fragment);
            }
            fragment.mAdded = false;
            if (N(fragment)) {
                this.f19055H = true;
            }
            g0(fragment);
        }
    }

    public final void i(boolean z, Configuration configuration) {
        if (z && (this.f19085x instanceof p163l2.c)) {
            i0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null) {
                fragment.performConfigurationChanged(configuration);
                if (z) {
                    fragment.mChildFragmentManager.i(true, configuration);
                }
            }
        }
    }

    public final void i0(RuntimeException runtimeException) {
        Log.e("FragmentManager", runtimeException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new x0());
        K k = this.f19085x;
        if (k == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw runtimeException;
            } catch (Exception e5) {
                Log.e("FragmentManager", "Failed dumping state", e5);
                throw runtimeException;
            }
        }
        try {
            ((F) k).f18934e.dump("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e8) {
            Log.e("FragmentManager", "Failed dumping state", e8);
            throw runtimeException;
        }
    }

    public final boolean j(MenuItem menuItem) {
        if (this.f19084w < 1) {
            return false;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null && fragment.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void j0(M3.w wVar) {
        H h5 = this.f19077p;
        h5.getClass();
        Oe.k.e(wVar, "cb");
        synchronized (((CopyOnWriteArrayList) h5.f18972b)) {
            int size = ((CopyOnWriteArrayList) h5.f18972b).size();
            for (int i10 = 0; i10 < size; i10++) {
                if (((N) ((CopyOnWriteArrayList) h5.f18972b).get(i10)).f18993a == wVar) {
                    ((CopyOnWriteArrayList) h5.f18972b).remove(i10);
                    break;
                }
            }
        }
    }

    public final boolean k(Menu menu, MenuInflater menuInflater) {
        if (this.f19084w < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(fragment);
                z = true;
            }
        }
        if (this.f19068e != null) {
            for (int i10 = 0; i10 < this.f19068e.size(); i10++) {
                Fragment fragment2 = (Fragment) this.f19068e.get(i10);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.onDestroyOptionsMenu();
                }
            }
        }
        this.f19068e = arrayList;
        return z;
    }

    public final void k0() {
        synchronized (this.f19064a) {
            try {
                if (!this.f19064a.isEmpty()) {
                    this.j.e(true);
                    if (M(3)) {
                        Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                    }
                    return;
                }
                boolean z = H() > 0 && P(this.z);
                if (M(3)) {
                    Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
                }
                this.j.e(z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l() {
        boolean zIsChangingConfigurations = true;
        this.f19057K = true;
        z(true);
        w();
        K k = this.f19085x;
        boolean z = k instanceof androidx.lifecycle.e0;
        l0 l0Var = this.f19066c;
        if (z) {
            zIsChangingConfigurations = l0Var.f19129d.f19100f;
        } else {
            AppCompatActivity appCompatActivity = k.f18979b;
            if (appCompatActivity != null) {
                zIsChangingConfigurations = true ^ appCompatActivity.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.f19073l.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((BackStackState) it.next()).f18914a.iterator();
                while (it2.hasNext()) {
                    l0Var.f19129d.A((String) it2.next(), false);
                }
            }
        }
        u(-1);
        Object obj = this.f19085x;
        if (obj instanceof p163l2.d) {
            ((p163l2.d) obj).r(this.f19080s);
        }
        Object obj2 = this.f19085x;
        if (obj2 instanceof p163l2.c) {
            ((p163l2.c) obj2).x(this.f19079r);
        }
        Object obj3 = this.f19085x;
        if (obj3 instanceof p134j2.r) {
            ((p134j2.r) obj3).k(this.f19081t);
        }
        Object obj4 = this.f19085x;
        if (obj4 instanceof p134j2.s) {
            ((p134j2.s) obj4).q(this.f19082u);
        }
        Object obj5 = this.f19085x;
        if ((obj5 instanceof InterfaceC2666m) && this.z == null) {
            ((InterfaceC2666m) obj5).u(this.f19083v);
        }
        this.f19085x = null;
        this.f19086y = null;
        this.z = null;
        if (this.f19070g != null) {
            Iterator it3 = this.j.f21941b.iterator();
            while (it3.hasNext()) {
                ((p031c.b) it3.next()).cancel();
            }
            this.f19070g = null;
        }
        p073f.g gVar = this.f19051D;
        if (gVar != null) {
            gVar.b();
            this.f19052E.b();
            this.f19053F.b();
        }
    }

    public final void m(boolean z) {
        if (z && (this.f19085x instanceof p163l2.d)) {
            i0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null) {
                fragment.performLowMemory();
                if (z) {
                    fragment.mChildFragmentManager.m(true);
                }
            }
        }
    }

    public final void n(boolean z, boolean z2) {
        if (z2 && (this.f19085x instanceof p134j2.r)) {
            i0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null) {
                fragment.performMultiWindowModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.n(z, true);
                }
            }
        }
    }

    public final void o() {
        for (Fragment fragment : this.f19066c.e()) {
            if (fragment != null) {
                fragment.onHiddenChanged(fragment.isHidden());
                fragment.mChildFragmentManager.o();
            }
        }
    }

    public final boolean p(MenuItem menuItem) {
        if (this.f19084w < 1) {
            return false;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null && fragment.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void q(Menu menu) {
        if (this.f19084w < 1) {
            return;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null) {
                fragment.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void r(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.f19066c.b(fragment.mWho))) {
                fragment.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void s(boolean z, boolean z2) {
        if (z2 && (this.f19085x instanceof p134j2.s)) {
            i0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null) {
                fragment.performPictureInPictureModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.s(z, true);
                }
            }
        }
    }

    public final boolean t(Menu menu) {
        boolean z = false;
        if (this.f19084w < 1) {
            return false;
        }
        for (Fragment fragment : this.f19066c.f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append("FragmentManager{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" in ");
        Fragment fragment = this.z;
        if (fragment != null) {
            sb2.append(fragment.getClass().getSimpleName());
            sb2.append("{");
            sb2.append(Integer.toHexString(System.identityHashCode(this.z)));
            sb2.append("}");
        } else {
            K k = this.f19085x;
            if (k != null) {
                sb2.append(k.getClass().getSimpleName());
                sb2.append("{");
                sb2.append(Integer.toHexString(System.identityHashCode(this.f19085x)));
                sb2.append("}");
            } else {
                sb2.append("null");
            }
        }
        sb2.append("}}");
        return sb2.toString();
    }

    public final void u(int i10) {
        try {
            this.f19065b = true;
            for (k0 k0Var : this.f19066c.f19127b.values()) {
                if (k0Var != null) {
                    k0Var.f19112e = i10;
                }
            }
            R(i10, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((C1146n) it.next()).i();
            }
            this.f19065b = false;
            z(true);
        } catch (Throwable th) {
            this.f19065b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strK = AbstractC0055b.k(str, "    ");
        l0 l0Var = this.f19066c;
        ArrayList arrayList = l0Var.f19126a;
        String strK2 = AbstractC0055b.k(str, "    ");
        HashMap map = l0Var.f19127b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (k0 k0Var : map.values()) {
                printWriter.print(str);
                if (k0Var != null) {
                    Fragment fragment = k0Var.f19110c;
                    printWriter.println(fragment);
                    fragment.dump(strK2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i10 = 0; i10 < size2; i10++) {
                Fragment fragment2 = (Fragment) arrayList.get(i10);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i10);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
            }
        }
        ArrayList arrayList2 = this.f19068e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i11 = 0; i11 < size; i11++) {
                Fragment fragment3 = (Fragment) this.f19068e.get(i11);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i11);
                printWriter.print(": ");
                printWriter.println(fragment3.toString());
            }
        }
        int size3 = this.f19067d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i12 = 0; i12 < size3; i12++) {
                C1130a c1130a = (C1130a) this.f19067d.get(i12);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i12);
                printWriter.print(": ");
                printWriter.println(c1130a.toString());
                c1130a.k(strK, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.f19064a) {
            try {
                int size4 = this.f19064a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i13 = 0; i13 < size4; i13++) {
                        Object obj = (InterfaceC1131a0) this.f19064a.get(i13);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i13);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f19085x);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f19086y);
        if (this.z != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.z);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f19084w);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f19056I);
        printWriter.print(" mStopped=");
        printWriter.print(this.J);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f19057K);
        if (this.f19055H) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f19055H);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((C1146n) it.next()).i();
        }
    }

    public final void x(InterfaceC1131a0 interfaceC1131a0, boolean z) {
        if (!z) {
            if (this.f19085x == null) {
                if (!this.f19057K) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (Q()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f19064a) {
            try {
                if (this.f19085x == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f19064a.add(interfaceC1131a0);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(boolean z) {
        if (this.f19065b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f19085x == null) {
            if (!this.f19057K) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f19085x.f18980c.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && Q()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.f19059M == null) {
            this.f19059M = new ArrayList();
            this.f19060N = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        C1130a c1130a;
        y(z);
        if (!this.f19072i && (c1130a = this.f19071h) != null) {
            c1130a.f19028s = false;
            c1130a.e();
            if (M(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.f19071h + " as part of execPendingActions for actions " + this.f19064a);
            }
            this.f19071h.g(false, false);
            this.f19064a.add(0, this.f19071h);
            Iterator it = this.f19071h.f19012a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19140b;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.f19071h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList = this.f19059M;
            ArrayList arrayList2 = this.f19060N;
            synchronized (this.f19064a) {
                if (this.f19064a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.f19064a.size();
                        zA = false;
                        for (int i10 = 0; i10 < size; i10++) {
                            zA |= ((InterfaceC1131a0) this.f19064a.get(i10)).a(arrayList, arrayList2);
                        }
                        this.f19064a.clear();
                        this.f19085x.f18980c.removeCallbacks(this.f19063Q);
                    } catch (Throwable th) {
                        this.f19064a.clear();
                        this.f19085x.f18980c.removeCallbacks(this.f19063Q);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.f19065b = true;
            try {
                Y(this.f19059M, this.f19060N);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        k0();
        if (this.f19058L) {
            this.f19058L = false;
            for (k0 k0Var : this.f19066c.d()) {
                Fragment fragment2 = k0Var.f19110c;
                if (fragment2.mDeferStart) {
                    if (this.f19065b) {
                        this.f19058L = true;
                    } else {
                        fragment2.mDeferStart = false;
                        k0Var.k();
                    }
                }
            }
        }
        this.f19066c.f19127b.values().removeAll(Collections.singleton(null));
        return z2;
    }
}
