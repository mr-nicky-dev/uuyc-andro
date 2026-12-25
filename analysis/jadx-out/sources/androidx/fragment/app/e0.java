package androidx.fragment.app;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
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
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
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
import p287u.AbstractC2552p;
import p305v2.InterfaceC2638l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Fragment f19588A;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p075f.g f19591D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public p075f.g f19592E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public p075f.g f19593F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f19595H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f19596I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f19597K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f19598L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public ArrayList f19599M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ArrayList f19600N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public ArrayList f19601O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public h0 f19602P;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19605b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f19608e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p031c.y f19610g;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final O f19619r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final O f19620s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final O f19621t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final O f19622u;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public K f19625x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public J f19626y;
    public Fragment z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19604a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l0 f19606c = new l0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f19607d = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M f19609f = new M(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1162a f19611h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19612i = false;
    public final Q j = new Q(this);
    public final AtomicInteger k = new AtomicInteger();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f19613l = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Map f19614m = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Map f19615n = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f19616o = new ArrayList();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final H f19617p = new H(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f19618q = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final S f19623v = new S(this);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f19624w = -1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final T f19589B = new T(this);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final U f19590C = new U();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ArrayDeque f19594G = new ArrayDeque();

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final RunnableC1179o f19603Q = new RunnableC1179o(2, this);

    /* JADX WARN: Type inference failed for: r0v17, types: [androidx.fragment.app.O] */
    /* JADX WARN: Type inference failed for: r0v18, types: [androidx.fragment.app.O] */
    /* JADX WARN: Type inference failed for: r0v19, types: [androidx.fragment.app.O] */
    /* JADX WARN: Type inference failed for: r0v20, types: [androidx.fragment.app.O] */
    public e0() {
        final int i7 = 0;
        this.f19619r = new p290u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f19536b;

            {
                this.f19536b = this;
            }

            @Override // p290u2.a
            public final void accept(Object obj) {
                switch (i7) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f19536b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f19536b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p133j2.o oVar = (p133j2.o) obj;
                        e0 e0Var3 = this.f19536b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39676a, false);
                        }
                        break;
                    default:
                        p133j2.t tVar = (p133j2.t) obj;
                        e0 e0Var4 = this.f19536b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39696a, false);
                        }
                        break;
                }
            }
        };
        final int i10 = 1;
        this.f19620s = new p290u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f19536b;

            {
                this.f19536b = this;
            }

            @Override // p290u2.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f19536b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f19536b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p133j2.o oVar = (p133j2.o) obj;
                        e0 e0Var3 = this.f19536b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39676a, false);
                        }
                        break;
                    default:
                        p133j2.t tVar = (p133j2.t) obj;
                        e0 e0Var4 = this.f19536b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39696a, false);
                        }
                        break;
                }
            }
        };
        final int i11 = 2;
        this.f19621t = new p290u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f19536b;

            {
                this.f19536b = this;
            }

            @Override // p290u2.a
            public final void accept(Object obj) {
                switch (i11) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f19536b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f19536b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p133j2.o oVar = (p133j2.o) obj;
                        e0 e0Var3 = this.f19536b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39676a, false);
                        }
                        break;
                    default:
                        p133j2.t tVar = (p133j2.t) obj;
                        e0 e0Var4 = this.f19536b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39696a, false);
                        }
                        break;
                }
            }
        };
        final int i12 = 3;
        this.f19622u = new p290u2.a(this) { // from class: androidx.fragment.app.O

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e0 f19536b;

            {
                this.f19536b = this;
            }

            @Override // p290u2.a
            public final void accept(Object obj) {
                switch (i12) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        e0 e0Var = this.f19536b;
                        if (e0Var.O()) {
                            e0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        e0 e0Var2 = this.f19536b;
                        if (e0Var2.O() && num.intValue() == 80) {
                            e0Var2.m(false);
                            break;
                        }
                        break;
                    case 2:
                        p133j2.o oVar = (p133j2.o) obj;
                        e0 e0Var3 = this.f19536b;
                        if (e0Var3.O()) {
                            e0Var3.n(oVar.f39676a, false);
                        }
                        break;
                    default:
                        p133j2.t tVar = (p133j2.t) obj;
                        e0 e0Var4 = this.f19536b;
                        if (e0Var4.O()) {
                            e0Var4.s(tVar.f39696a, false);
                        }
                        break;
                }
            }
        };
    }

    public static HashSet G(C1162a c1162a) {
        HashSet hashSet = new HashSet();
        for (int i7 = 0; i7 < c1162a.f19552a.size(); i7++) {
            Fragment fragment = ((n0) c1162a.f19552a.get(i7)).f19680b;
            if (fragment != null && c1162a.f19558g) {
                hashSet.add(fragment);
            }
        }
        return hashSet;
    }

    public static boolean M(int i7) {
        return Log.isLoggable("FragmentManager", i7);
    }

    public static boolean N(Fragment fragment) {
        if (fragment.mHasMenu && fragment.mMenuVisible) {
            return true;
        }
        boolean zN = false;
        for (Fragment fragment2 : fragment.mChildFragmentManager.f19606c.e()) {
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
        return fragment.equals(e0Var.f19588A) && P(e0Var.z);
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

    public final void A(C1162a c1162a, boolean z) {
        if (z && (this.f19625x == null || this.f19597K)) {
            return;
        }
        y(z);
        C1162a c1162a2 = this.f19611h;
        if (c1162a2 != null) {
            c1162a2.f19568s = false;
            c1162a2.e();
            if (M(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.f19611h + " as part of execSingleAction for action " + c1162a);
            }
            this.f19611h.g(false, false);
            this.f19611h.a(this.f19599M, this.f19600N);
            Iterator it = this.f19611h.f19552a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19680b;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.f19611h = null;
        }
        c1162a.a(this.f19599M, this.f19600N);
        this.f19605b = true;
        try {
            Y(this.f19599M, this.f19600N);
            d();
            k0();
            boolean z2 = this.f19598L;
            l0 l0Var = this.f19606c;
            if (z2) {
                this.f19598L = false;
                for (k0 k0Var : l0Var.d()) {
                    Fragment fragment2 = k0Var.f19650c;
                    if (fragment2.mDeferStart) {
                        if (this.f19605b) {
                            this.f19598L = true;
                        } else {
                            fragment2.mDeferStart = false;
                            k0Var.k();
                        }
                    }
                }
            }
            l0Var.f19667b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x021f A[PHI: r15
      0x021f: PHI (r15v14 int) = (r15v13 int), (r15v16 int) binds: [B:103:0x020c, B:107:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x016e  */
    public final void B(ArrayList arrayList, ArrayList arrayList2, int i7, int i10) {
        boolean z;
        int i11;
        boolean z2;
        int i12;
        int i13;
        int i14;
        int i15 = i7;
        boolean z10 = ((C1162a) arrayList.get(i15)).f19565p;
        ArrayList arrayList3 = this.f19601O;
        if (arrayList3 == null) {
            this.f19601O = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f19601O;
        l0 l0Var = this.f19606c;
        arrayList4.addAll(l0Var.f());
        Fragment fragment = this.f19588A;
        int i16 = i15;
        boolean z11 = false;
        while (true) {
            int i17 = 1;
            if (i16 >= i10) {
                boolean z12 = z10;
                boolean z13 = z11;
                this.f19601O.clear();
                if (!z12 && this.f19624w >= 1) {
                    for (int i18 = i15; i18 < i10; i18++) {
                        Iterator it = ((C1162a) arrayList.get(i18)).f19552a.iterator();
                        while (it.hasNext()) {
                            Fragment fragment2 = ((n0) it.next()).f19680b;
                            if (fragment2 != null && fragment2.mFragmentManager != null) {
                                l0Var.g(g(fragment2));
                            }
                        }
                    }
                }
                int i19 = i15;
                while (i19 < i10) {
                    C1162a c1162a = (C1162a) arrayList.get(i19);
                    if (((Boolean) arrayList2.get(i19)).booleanValue()) {
                        c1162a.d(-1);
                        e0 e0Var = c1162a.f19567r;
                        ArrayList arrayList5 = c1162a.f19552a;
                        boolean z14 = true;
                        for (int size = arrayList5.size() - 1; size >= 0; size--) {
                            n0 n0Var = (n0) arrayList5.get(size);
                            Fragment fragment3 = n0Var.f19680b;
                            if (fragment3 != null) {
                                fragment3.mBeingSaved = c1162a.f19570u;
                                fragment3.setPopDirection(z14);
                                int i20 = c1162a.f19557f;
                                int i21 = 8194;
                                int i22 = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
                                if (i20 != 4097) {
                                    if (i20 != 8194) {
                                        i21 = MessageConstant.MessageType.MESSAGE_ALARM;
                                        if (i20 != 8197) {
                                            i22 = MessageConstant.MessageType.MESSAGE_P2P;
                                            if (i20 != 4099) {
                                                i21 = i20 != 4100 ? 0 : 8197;
                                            } else {
                                                i21 = i22;
                                            }
                                        }
                                    } else {
                                        i21 = i22;
                                    }
                                }
                                fragment3.setNextTransition(i21);
                                fragment3.setSharedElementNames(c1162a.f19564o, c1162a.f19563n);
                            }
                            switch (n0Var.f19679a) {
                                case 1:
                                    fragment3.setAnimations(n0Var.f19682d, n0Var.f19683e, n0Var.f19684f, n0Var.f19685g);
                                    z14 = true;
                                    e0Var.d0(fragment3, true);
                                    e0Var.X(fragment3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + n0Var.f19679a);
                                case 3:
                                    fragment3.setAnimations(n0Var.f19682d, n0Var.f19683e, n0Var.f19684f, n0Var.f19685g);
                                    e0Var.a(fragment3);
                                    z14 = true;
                                    break;
                                case 4:
                                    fragment3.setAnimations(n0Var.f19682d, n0Var.f19683e, n0Var.f19684f, n0Var.f19685g);
                                    e0Var.getClass();
                                    h0(fragment3);
                                    z14 = true;
                                    break;
                                case 5:
                                    fragment3.setAnimations(n0Var.f19682d, n0Var.f19683e, n0Var.f19684f, n0Var.f19685g);
                                    e0Var.d0(fragment3, true);
                                    e0Var.L(fragment3);
                                    z14 = true;
                                    break;
                                case 6:
                                    fragment3.setAnimations(n0Var.f19682d, n0Var.f19683e, n0Var.f19684f, n0Var.f19685g);
                                    e0Var.c(fragment3);
                                    z14 = true;
                                    break;
                                case 7:
                                    fragment3.setAnimations(n0Var.f19682d, n0Var.f19683e, n0Var.f19684f, n0Var.f19685g);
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
                                    n0Var.f19687i = fragment3.mMaxState;
                                    e0Var.e0(fragment3, n0Var.f19686h);
                                    z14 = true;
                                    break;
                            }
                        }
                    } else {
                        c1162a.d(1);
                        e0 e0Var2 = c1162a.f19567r;
                        ArrayList arrayList6 = c1162a.f19552a;
                        int size2 = arrayList6.size();
                        int i23 = 0;
                        while (i23 < size2) {
                            n0 n0Var2 = (n0) arrayList6.get(i23);
                            Fragment fragment4 = n0Var2.f19680b;
                            if (fragment4 != null) {
                                fragment4.mBeingSaved = c1162a.f19570u;
                                fragment4.setPopDirection(false);
                                fragment4.setNextTransition(c1162a.f19557f);
                                fragment4.setSharedElementNames(c1162a.f19563n, c1162a.f19564o);
                            }
                            switch (n0Var2.f19679a) {
                                case 1:
                                    i19 = i19;
                                    fragment4.setAnimations(n0Var2.f19682d, n0Var2.f19683e, n0Var2.f19684f, n0Var2.f19685g);
                                    e0Var2.d0(fragment4, false);
                                    e0Var2.a(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + n0Var2.f19679a);
                                case 3:
                                    fragment4.setAnimations(n0Var2.f19682d, n0Var2.f19683e, n0Var2.f19684f, n0Var2.f19685g);
                                    e0Var2.X(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 4:
                                    fragment4.setAnimations(n0Var2.f19682d, n0Var2.f19683e, n0Var2.f19684f, n0Var2.f19685g);
                                    e0Var2.L(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 5:
                                    fragment4.setAnimations(n0Var2.f19682d, n0Var2.f19683e, n0Var2.f19684f, n0Var2.f19685g);
                                    e0Var2.d0(fragment4, false);
                                    h0(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 6:
                                    fragment4.setAnimations(n0Var2.f19682d, n0Var2.f19683e, n0Var2.f19684f, n0Var2.f19685g);
                                    e0Var2.h(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 7:
                                    fragment4.setAnimations(n0Var2.f19682d, n0Var2.f19683e, n0Var2.f19684f, n0Var2.f19685g);
                                    e0Var2.d0(fragment4, false);
                                    e0Var2.c(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 8:
                                    e0Var2.f0(fragment4);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 9:
                                    e0Var2.f0(null);
                                    i23++;
                                    i19 = i19;
                                    break;
                                case 10:
                                    n0Var2.f19686h = fragment4.mMaxState;
                                    e0Var2.e0(fragment4, n0Var2.f19687i);
                                    i23++;
                                    i19 = i19;
                                    break;
                            }
                        }
                    }
                    i19++;
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i10 - 1)).booleanValue();
                ArrayList<Z> arrayList7 = this.f19616o;
                if (z13 && !arrayList7.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.addAll(G((C1162a) it2.next()));
                    }
                    if (this.f19611h == null) {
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
                for (int i24 = i15; i24 < i10; i24++) {
                    C1162a c1162a2 = (C1162a) arrayList.get(i24);
                    if (zBooleanValue) {
                        for (int size3 = c1162a2.f19552a.size() - 1; size3 >= 0; size3--) {
                            Fragment fragment5 = ((n0) c1162a2.f19552a.get(size3)).f19680b;
                            if (fragment5 != null) {
                                g(fragment5).k();
                            }
                        }
                    } else {
                        Iterator it5 = c1162a2.f19552a.iterator();
                        while (it5.hasNext()) {
                            Fragment fragment6 = ((n0) it5.next()).f19680b;
                            if (fragment6 != null) {
                                g(fragment6).k();
                            }
                        }
                    }
                }
                R(this.f19624w, true);
                for (C1178n c1178n : f(arrayList, i15, i10)) {
                    c1178n.f19677e = zBooleanValue;
                    c1178n.l();
                    c1178n.e();
                }
                while (i15 < i10) {
                    C1162a c1162a3 = (C1162a) arrayList.get(i15);
                    if (((Boolean) arrayList2.get(i15)).booleanValue() && c1162a3.f19569t >= 0) {
                        c1162a3.f19569t = -1;
                    }
                    if (c1162a3.f19566q != null) {
                        for (int i25 = 0; i25 < c1162a3.f19566q.size(); i25++) {
                            ((Runnable) c1162a3.f19566q.get(i25)).run();
                        }
                        c1162a3.f19566q = null;
                    }
                    i15++;
                }
                if (z13) {
                    for (int i26 = 0; i26 < arrayList7.size(); i26++) {
                        ((Z) arrayList7.get(i26)).onBackStackChanged();
                    }
                    return;
                }
                return;
            }
            C1162a c1162a4 = (C1162a) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                z = z10;
                i11 = i16;
                z2 = z11;
                int i27 = 1;
                ArrayList arrayList8 = this.f19601O;
                ArrayList arrayList9 = c1162a4.f19552a;
                int size4 = arrayList9.size() - 1;
                while (size4 >= 0) {
                    n0 n0Var3 = (n0) arrayList9.get(size4);
                    int i28 = n0Var3.f19679a;
                    if (i28 != i27) {
                        if (i28 != 3) {
                            switch (i28) {
                                case 6:
                                    arrayList8.add(n0Var3.f19680b);
                                    break;
                                case 8:
                                    fragment = null;
                                    break;
                                case 9:
                                    fragment = n0Var3.f19680b;
                                    break;
                                case 10:
                                    n0Var3.f19687i = n0Var3.f19686h;
                                    break;
                            }
                        } else {
                            arrayList8.add(n0Var3.f19680b);
                        }
                        size4--;
                        i27 = 1;
                    }
                    arrayList8.remove(n0Var3.f19680b);
                    size4--;
                    i27 = 1;
                }
            } else {
                ArrayList arrayList10 = this.f19601O;
                ArrayList arrayList11 = c1162a4.f19552a;
                int i29 = 0;
                while (i29 < arrayList11.size()) {
                    n0 n0Var4 = (n0) arrayList11.get(i29);
                    boolean z17 = z10;
                    int i30 = n0Var4.f19679a;
                    if (i30 != i17) {
                        i12 = i16;
                        if (i30 != 2) {
                            if (i30 == 3 || i30 == 6) {
                                arrayList10.remove(n0Var4.f19680b);
                                Fragment fragment7 = n0Var4.f19680b;
                                if (fragment7 == fragment) {
                                    arrayList11.add(i29, new n0(fragment7, 9));
                                    i29++;
                                    fragment = null;
                                }
                                i13 = 1;
                            } else if (i30 == 7) {
                                i13 = 1;
                            } else if (i30 == 8) {
                                arrayList11.add(i29, new n0(9, 0, fragment));
                                n0Var4.f19681c = true;
                                i29++;
                                fragment = n0Var4.f19680b;
                            }
                            i13 = 1;
                        } else {
                            Fragment fragment8 = n0Var4.f19680b;
                            int i31 = fragment8.mContainerId;
                            int size5 = arrayList10.size() - 1;
                            boolean z18 = false;
                            while (size5 >= 0) {
                                int i32 = size5;
                                Fragment fragment9 = (Fragment) arrayList10.get(size5);
                                boolean z19 = z11;
                                if (fragment9.mContainerId != i31) {
                                    i31 = i31;
                                } else if (fragment9 == fragment8) {
                                    i31 = i31;
                                    z18 = true;
                                } else {
                                    if (fragment9 == fragment) {
                                        i14 = 0;
                                        arrayList11.add(i29, new n0(9, 0, fragment9));
                                        i29++;
                                        fragment = null;
                                    } else {
                                        i14 = 0;
                                    }
                                    n0 n0Var5 = new n0(3, i14, fragment9);
                                    n0Var5.f19682d = n0Var4.f19682d;
                                    n0Var5.f19684f = n0Var4.f19684f;
                                    n0Var5.f19683e = n0Var4.f19683e;
                                    n0Var5.f19685g = n0Var4.f19685g;
                                    arrayList11.add(i29, n0Var5);
                                    arrayList10.remove(fragment9);
                                    i29++;
                                    fragment = fragment;
                                }
                                size5 = i32 - 1;
                                i31 = i31;
                                z11 = z19;
                            }
                            z11 = z11;
                            i13 = 1;
                            if (z18) {
                                arrayList11.remove(i29);
                                i29--;
                            } else {
                                n0Var4.f19679a = 1;
                                n0Var4.f19681c = true;
                                arrayList10.add(fragment8);
                            }
                        }
                        i29 += i13;
                        i17 = i13;
                        z10 = z17;
                        i16 = i12;
                        z11 = z11;
                    } else {
                        i12 = i16;
                        i13 = i17;
                    }
                    z11 = z11;
                    arrayList10.add(n0Var4.f19680b);
                    i29 += i13;
                    i17 = i13;
                    z10 = z17;
                    i16 = i12;
                    z11 = z11;
                }
                z = z10;
                i11 = i16;
                z2 = z11;
            }
            z11 = z2 || c1162a4.f19558g;
            i16 = i11 + 1;
            z10 = z;
        }
    }

    public final int C(String str, int i7, boolean z) {
        if (this.f19607d.isEmpty()) {
            return -1;
        }
        if (str == null && i7 < 0) {
            if (z) {
                return 0;
            }
            return this.f19607d.size() - 1;
        }
        int size = this.f19607d.size() - 1;
        while (size >= 0) {
            C1162a c1162a = (C1162a) this.f19607d.get(size);
            if ((str != null && str.equals(c1162a.f19560i)) || (i7 >= 0 && i7 == c1162a.f19569t)) {
                break;
            }
            size--;
        }
        if (size < 0) {
            return size;
        }
        if (!z) {
            if (size == this.f19607d.size() - 1) {
                return -1;
            }
            return size + 1;
        }
        while (size > 0) {
            C1162a c1162a2 = (C1162a) this.f19607d.get(size - 1);
            if ((str == null || !str.equals(c1162a2.f19560i)) && (i7 < 0 || i7 != c1162a2.f19569t)) {
                break;
            }
            size--;
        }
        return size;
    }

    public final Fragment D(int i7) {
        l0 l0Var = this.f19606c;
        ArrayList arrayList = l0Var.f19666a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && fragment.mFragmentId == i7) {
                return fragment;
            }
        }
        for (k0 k0Var : l0Var.f19667b.values()) {
            if (k0Var != null) {
                Fragment fragment2 = k0Var.f19650c;
                if (fragment2.mFragmentId == i7) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public final Fragment E(String str) {
        l0 l0Var = this.f19606c;
        ArrayList arrayList = l0Var.f19666a;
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
        for (k0 k0Var : l0Var.f19667b.values()) {
            if (k0Var != null) {
                Fragment fragment2 = k0Var.f19650c;
                if (str.equals(fragment2.mTag)) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public final void F() {
        for (C1178n c1178n : e()) {
            if (c1178n.f19678f) {
                if (M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                c1178n.f19678f = false;
                c1178n.e();
            }
        }
    }

    public final int H() {
        return this.f19607d.size() + (this.f19611h != null ? 1 : 0);
    }

    public final ViewGroup I(Fragment fragment) {
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.mContainerId <= 0 || !this.f19626y.c()) {
            return null;
        }
        View viewB = this.f19626y.b(fragment.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final T J() {
        Fragment fragment = this.z;
        return fragment != null ? fragment.mFragmentManager.J() : this.f19589B;
    }

    public final U K() {
        Fragment fragment = this.z;
        return fragment != null ? fragment.mFragmentManager.K() : this.f19590C;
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
        return this.f19596I || this.J;
    }

    public final void R(int i7, boolean z) {
        K k;
        if (this.f19625x == null && i7 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i7 != this.f19624w) {
            this.f19624w = i7;
            l0 l0Var = this.f19606c;
            HashMap map = l0Var.f19667b;
            Iterator it = l0Var.f19666a.iterator();
            while (it.hasNext()) {
                k0 k0Var = (k0) map.get(((Fragment) it.next()).mWho);
                if (k0Var != null) {
                    k0Var.k();
                }
            }
            for (k0 k0Var2 : map.values()) {
                if (k0Var2 != null) {
                    k0Var2.k();
                    Fragment fragment = k0Var2.f19650c;
                    if (fragment.mRemoving && !fragment.isInBackStack()) {
                        if (fragment.mBeingSaved && !l0Var.f19668c.containsKey(fragment.mWho)) {
                            l0Var.i(k0Var2.n(), fragment.mWho);
                        }
                        l0Var.h(k0Var2);
                    }
                }
            }
            for (k0 k0Var3 : l0Var.d()) {
                Fragment fragment2 = k0Var3.f19650c;
                if (fragment2.mDeferStart) {
                    if (this.f19605b) {
                        this.f19598L = true;
                    } else {
                        fragment2.mDeferStart = false;
                        k0Var3.k();
                    }
                }
            }
            if (this.f19595H && (k = this.f19625x) != null && this.f19624w == 7) {
                ((F) k).f19474e.invalidateOptionsMenu();
                this.f19595H = false;
            }
        }
    }

    public final void S() {
        if (this.f19625x == null) {
            return;
        }
        this.f19596I = false;
        this.J = false;
        this.f19602P.f19641g = false;
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null) {
                fragment.noteStateNotSaved();
            }
        }
    }

    public final boolean T() {
        return U(-1, 0);
    }

    public final boolean U(int i7, int i10) {
        z(false);
        y(true);
        Fragment fragment = this.f19588A;
        if (fragment != null && i7 < 0 && fragment.getChildFragmentManager().T()) {
            return true;
        }
        boolean zV = V(this.f19599M, this.f19600N, null, i7, i10);
        if (zV) {
            this.f19605b = true;
            try {
                Y(this.f19599M, this.f19600N);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        k0();
        boolean z = this.f19598L;
        l0 l0Var = this.f19606c;
        if (z) {
            this.f19598L = false;
            for (k0 k0Var : l0Var.d()) {
                Fragment fragment2 = k0Var.f19650c;
                if (fragment2.mDeferStart) {
                    if (this.f19605b) {
                        this.f19598L = true;
                    } else {
                        fragment2.mDeferStart = false;
                        k0Var.k();
                    }
                }
            }
        }
        l0Var.f19667b.values().removeAll(Collections.singleton(null));
        return zV;
    }

    public final boolean V(ArrayList arrayList, ArrayList arrayList2, String str, int i7, int i10) {
        int iC = C(str, i7, (i10 & 1) != 0);
        if (iC < 0) {
            return false;
        }
        for (int size = this.f19607d.size() - 1; size >= iC; size--) {
            arrayList.add((C1162a) this.f19607d.remove(size));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void W(Bundle bundle, String str, Fragment fragment) {
        if (fragment.mFragmentManager == this) {
            bundle.putString(str, fragment.mWho);
        } else {
            i0(new IllegalStateException(AbstractC0945a.l("Fragment ", fragment, " is not currently in the FragmentManager")));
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
        l0 l0Var = this.f19606c;
        synchronized (l0Var.f19666a) {
            l0Var.f19666a.remove(fragment);
        }
        fragment.mAdded = false;
        if (N(fragment)) {
            this.f19595H = true;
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
        int i7 = 0;
        int i10 = 0;
        while (i7 < size) {
            if (!((C1162a) arrayList.get(i7)).f19565p) {
                if (i10 != i7) {
                    B(arrayList, arrayList2, i10, i7);
                }
                i10 = i7 + 1;
                if (((Boolean) arrayList2.get(i7)).booleanValue()) {
                    while (i10 < size && ((Boolean) arrayList2.get(i10)).booleanValue() && !((C1162a) arrayList.get(i10)).f19565p) {
                        i10++;
                    }
                }
                B(arrayList, arrayList2, i7, i10);
                i7 = i10 - 1;
            }
            i7++;
        }
        if (i10 != size) {
            B(arrayList, arrayList2, i10, size);
        }
    }

    public final void Z(Bundle bundle) {
        H h5;
        k0 k0Var;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.f19625x.f19519b.getClassLoader());
                this.f19614m.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.f19625x.f19519b.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        l0 l0Var = this.f19606c;
        HashMap map2 = l0Var.f19668c;
        HashMap map3 = l0Var.f19667b;
        map2.clear();
        map2.putAll(map);
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        map3.clear();
        Iterator it = fragmentManagerState.f19483a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            h5 = this.f19617p;
            if (!zHasNext) {
                break;
            }
            Bundle bundleI = l0Var.i(null, (String) it.next());
            if (bundleI != null) {
                Fragment fragment = (Fragment) this.f19602P.f19636b.get(((FragmentState) bundleI.getParcelable("state")).f19492b);
                if (fragment != null) {
                    if (M(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fragment);
                    }
                    k0Var = new k0(h5, l0Var, fragment, bundleI);
                } else {
                    k0Var = new k0(this.f19617p, this.f19606c, this.f19625x.f19519b.getClassLoader(), J(), bundleI);
                }
                Fragment fragment2 = k0Var.f19650c;
                fragment2.mSavedFragmentState = bundleI;
                fragment2.mFragmentManager = this;
                if (M(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fragment2.mWho + "): " + fragment2);
                }
                k0Var.l(this.f19625x.f19519b.getClassLoader());
                l0Var.g(k0Var);
                k0Var.f19652e = this.f19624w;
            }
        }
        h0 h0Var = this.f19602P;
        h0Var.getClass();
        for (Fragment fragment3 : new ArrayList(h0Var.f19636b.values())) {
            if (map3.get(fragment3.mWho) == null) {
                if (M(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fragment3 + " that was not found in the set of active Fragments " + fragmentManagerState.f19483a);
                }
                this.f19602P.C(fragment3);
                fragment3.mFragmentManager = this;
                k0 k0Var2 = new k0(h5, l0Var, fragment3);
                k0Var2.f19652e = 1;
                k0Var2.k();
                fragment3.mRemoving = true;
                k0Var2.k();
            }
        }
        ArrayList<String> arrayList = fragmentManagerState.f19484b;
        l0Var.f19666a.clear();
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
        if (fragmentManagerState.f19485c != null) {
            this.f19607d = new ArrayList(fragmentManagerState.f19485c.length);
            int i7 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f19485c;
                if (i7 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i7];
                ArrayList arrayList2 = backStackRecordState.f19443b;
                C1162a c1162a = new C1162a(this);
                backStackRecordState.a(c1162a);
                c1162a.f19569t = backStackRecordState.f19448g;
                for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                    String str4 = (String) arrayList2.get(i10);
                    if (str4 != null) {
                        ((n0) c1162a.f19552a.get(i10)).f19680b = l0Var.b(str4);
                    }
                }
                c1162a.d(1);
                if (M(2)) {
                    StringBuilder sbL = H.b.l(i7, "restoreAllState: back stack #", " (index ");
                    sbL.append(c1162a.f19569t);
                    sbL.append("): ");
                    sbL.append(c1162a);
                    Log.v("FragmentManager", sbL.toString());
                    PrintWriter printWriter = new PrintWriter(new x0());
                    c1162a.k("  ", printWriter, false);
                    printWriter.close();
                }
                this.f19607d.add(c1162a);
                i7++;
            }
        } else {
            this.f19607d = new ArrayList();
        }
        this.k.set(fragmentManagerState.f19486d);
        String str5 = fragmentManagerState.f19487e;
        if (str5 != null) {
            Fragment fragmentB2 = l0Var.b(str5);
            this.f19588A = fragmentB2;
            r(fragmentB2);
        }
        ArrayList arrayList3 = fragmentManagerState.f19488f;
        if (arrayList3 != null) {
            for (int i11 = 0; i11 < arrayList3.size(); i11++) {
                this.f19613l.put((String) arrayList3.get(i11), (BackStackState) fragmentManagerState.f19489g.get(i11));
            }
        }
        this.f19594G = new ArrayDeque(fragmentManagerState.f19490h);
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
        l0 l0Var = this.f19606c;
        l0Var.g(k0VarG);
        if (!fragment.mDetached) {
            l0Var.a(fragment);
            fragment.mRemoving = false;
            if (fragment.mView == null) {
                fragment.mHiddenChanged = false;
            }
            if (N(fragment)) {
                this.f19595H = true;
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
        this.f19596I = true;
        this.f19602P.f19641g = true;
        l0 l0Var = this.f19606c;
        l0Var.getClass();
        HashMap map = l0Var.f19667b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (k0 k0Var : map.values()) {
            if (k0Var != null) {
                Fragment fragment = k0Var.f19650c;
                l0Var.i(k0Var.n(), fragment.mWho);
                arrayList2.add(fragment.mWho);
                if (M(2)) {
                    Log.v("FragmentManager", "Saved state of " + fragment + ": " + fragment.mSavedFragmentState);
                }
            }
        }
        HashMap map2 = this.f19606c.f19668c;
        if (!map2.isEmpty()) {
            l0 l0Var2 = this.f19606c;
            synchronized (l0Var2.f19666a) {
                try {
                    if (l0Var2.f19666a.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(l0Var2.f19666a.size());
                        for (Fragment fragment2 : l0Var2.f19666a) {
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
            int size = this.f19607d.size();
            if (size > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (int i7 = 0; i7 < size; i7++) {
                    backStackRecordStateArr[i7] = new BackStackRecordState((C1162a) this.f19607d.get(i7));
                    if (M(2)) {
                        StringBuilder sbL = H.b.l(i7, "saveAllState: adding back stack #", ": ");
                        sbL.append(this.f19607d.get(i7));
                        Log.v("FragmentManager", sbL.toString());
                    }
                }
            } else {
                backStackRecordStateArr = null;
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f19487e = null;
            ArrayList arrayList3 = new ArrayList();
            fragmentManagerState.f19488f = arrayList3;
            ArrayList arrayList4 = new ArrayList();
            fragmentManagerState.f19489g = arrayList4;
            fragmentManagerState.f19483a = arrayList2;
            fragmentManagerState.f19484b = arrayList;
            fragmentManagerState.f19485c = backStackRecordStateArr;
            fragmentManagerState.f19486d = this.k.get();
            Fragment fragment3 = this.f19588A;
            if (fragment3 != null) {
                fragmentManagerState.f19487e = fragment3.mWho;
            }
            arrayList3.addAll(this.f19613l.keySet());
            arrayList4.addAll(this.f19613l.values());
            fragmentManagerState.f19490h = new ArrayList(this.f19594G);
            bundle.putParcelable("state", fragmentManagerState);
            for (String str : this.f19614m.keySet()) {
                bundle.putBundle(AbstractC2552p.d("result_", str), (Bundle) this.f19614m.get(str));
            }
            for (String str2 : map2.keySet()) {
                bundle.putBundle(AbstractC2552p.d("fragment_", str2), (Bundle) map2.get(str2));
            }
        } else if (M(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(K k, J j, Fragment fragment) {
        if (this.f19625x != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f19625x = k;
        this.f19626y = j;
        this.z = fragment;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f19618q;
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
            this.f19610g = onBackPressedDispatcher;
            InterfaceC1250v interfaceC1250v = zVar;
            if (fragment != null) {
                interfaceC1250v = fragment;
            }
            onBackPressedDispatcher.a(interfaceC1250v, this.j);
        }
        if (fragment != null) {
            h0 h0Var = fragment.mFragmentManager.f19602P;
            HashMap map = h0Var.f19637c;
            h0 h0Var2 = (h0) map.get(fragment.mWho);
            if (h0Var2 == null) {
                h0Var2 = new h0(h0Var.f19639e);
                map.put(fragment.mWho, h0Var2);
            }
            this.f19602P = h0Var2;
        } else if (k instanceof androidx.lifecycle.e0) {
            androidx.lifecycle.d0 viewModelStore = ((androidx.lifecycle.e0) k).getViewModelStore();
            Qe.k.e(viewModelStore, "store");
            V2.a aVar = V2.a.f14022b;
            Qe.k.e(aVar, "defaultCreationExtras");
            U3.i iVar = new U3.i(viewModelStore, h0.f19635h, aVar);
            Qe.e eVarA = Qe.w.a(h0.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            this.f19602P = (h0) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            this.f19602P = new h0(false);
        }
        this.f19602P.f19641g = Q();
        this.f19606c.f19669d = this.f19602P;
        Object obj = this.f19625x;
        if ((obj instanceof p134j3.g) && fragment == null) {
            p134j3.e savedStateRegistry = ((p134j3.g) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new U2.a(2, this));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                Z(bundleA);
            }
        }
        Object obj2 = this.f19625x;
        if (obj2 instanceof p075f.i) {
            p075f.h hVarH = ((p075f.i) obj2).h();
            String strD = AbstractC2552p.d("FragmentManager:", fragment != null ? AbstractC0055b.o(new StringBuilder(), fragment.mWho, Constants.COLON_SEPARATOR) : "");
            this.f19591D = hVarH.d(AbstractC0055b.k(strD, "StartActivityForResult"), new X(5), new P(this, 1));
            this.f19592E = hVarH.d(AbstractC0055b.k(strD, "StartIntentSenderForResult"), new X(0), new P(this, 2));
            this.f19593F = hVarH.d(AbstractC0055b.k(strD, "RequestPermissions"), new X(4), new P(this, 0));
        }
        Object obj3 = this.f19625x;
        if (obj3 instanceof p162l2.c) {
            ((p162l2.c) obj3).n(this.f19619r);
        }
        Object obj4 = this.f19625x;
        if (obj4 instanceof p162l2.d) {
            ((p162l2.d) obj4).g(this.f19620s);
        }
        Object obj5 = this.f19625x;
        if (obj5 instanceof p133j2.r) {
            ((p133j2.r) obj5).u(this.f19621t);
        }
        Object obj6 = this.f19625x;
        if (obj6 instanceof p133j2.s) {
            ((p133j2.s) obj6).s(this.f19622u);
        }
        Object obj7 = this.f19625x;
        if ((obj7 instanceof InterfaceC2638l) && fragment == null) {
            ((InterfaceC2638l) obj7).k(this.f19623v);
        }
    }

    public final Fragment.SavedState b0(Fragment fragment) {
        k0 k0Var = (k0) this.f19606c.f19667b.get(fragment.mWho);
        if (k0Var != null) {
            Fragment fragment2 = k0Var.f19650c;
            if (fragment2.equals(fragment)) {
                if (fragment2.mState > -1) {
                    return new Fragment.SavedState(k0Var.n());
                }
                return null;
            }
        }
        i0(new IllegalStateException(AbstractC0945a.l("Fragment ", fragment, " is not currently in the FragmentManager")));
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
            this.f19606c.a(fragment);
            if (M(2)) {
                Log.v("FragmentManager", "add from attach: " + fragment);
            }
            if (N(fragment)) {
                this.f19595H = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.f19604a) {
            try {
                if (this.f19604a.size() == 1) {
                    this.f19625x.f19520c.removeCallbacks(this.f19603Q);
                    this.f19625x.f19520c.post(this.f19603Q);
                    k0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        this.f19605b = false;
        this.f19600N.clear();
        this.f19599M.clear();
    }

    public final void d0(Fragment fragment, boolean z) {
        ViewGroup viewGroupI = I(fragment);
        if (viewGroupI == null || !(viewGroupI instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupI).setDrawDisappearingViewsLast(!z);
    }

    public final HashSet e() {
        C1178n c1178n;
        HashSet hashSet = new HashSet();
        Iterator it = this.f19606c.d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((k0) it.next()).f19650c.mContainer;
            if (viewGroup != null) {
                Qe.k.e(K(), "factory");
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof C1178n) {
                    c1178n = (C1178n) tag;
                } else {
                    c1178n = new C1178n(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, c1178n);
                }
                hashSet.add(c1178n);
            }
        }
        return hashSet;
    }

    public final void e0(Fragment fragment, EnumC1244o enumC1244o) {
        if (fragment.equals(this.f19606c.b(fragment.mWho)) && (fragment.mHost == null || fragment.mFragmentManager == this)) {
            fragment.mMaxState = enumC1244o;
            return;
        }
        throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
    }

    public final HashSet f(ArrayList arrayList, int i7, int i10) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i7 < i10) {
            Iterator it = ((C1162a) arrayList.get(i7)).f19552a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19680b;
                if (fragment != null && (viewGroup = fragment.mContainer) != null) {
                    hashSet.add(C1178n.j(viewGroup, this));
                }
            }
            i7++;
        }
        return hashSet;
    }

    public final void f0(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.f19606c.b(fragment.mWho)) || (fragment.mHost != null && fragment.mFragmentManager != this)) {
                throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
            }
        }
        Fragment fragment2 = this.f19588A;
        this.f19588A = fragment;
        r(fragment2);
        r(this.f19588A);
    }

    public final k0 g(Fragment fragment) {
        String str = fragment.mWho;
        l0 l0Var = this.f19606c;
        k0 k0Var = (k0) l0Var.f19667b.get(str);
        if (k0Var != null) {
            return k0Var;
        }
        k0 k0Var2 = new k0(this.f19617p, l0Var, fragment);
        k0Var2.l(this.f19625x.f19519b.getClassLoader());
        k0Var2.f19652e = this.f19624w;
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
            l0 l0Var = this.f19606c;
            synchronized (l0Var.f19666a) {
                l0Var.f19666a.remove(fragment);
            }
            fragment.mAdded = false;
            if (N(fragment)) {
                this.f19595H = true;
            }
            g0(fragment);
        }
    }

    public final void i(boolean z, Configuration configuration) {
        if (z && (this.f19625x instanceof p162l2.c)) {
            i0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19606c.f()) {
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
        K k = this.f19625x;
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
            ((F) k).f19474e.dump("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e8) {
            Log.e("FragmentManager", "Failed dumping state", e8);
            throw runtimeException;
        }
    }

    public final boolean j(MenuItem menuItem) {
        if (this.f19624w < 1) {
            return false;
        }
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null && fragment.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void j0(p015ag.a aVar) {
        H h5 = this.f19617p;
        h5.getClass();
        Qe.k.e(aVar, "cb");
        synchronized (((CopyOnWriteArrayList) h5.f19512b)) {
            int size = ((CopyOnWriteArrayList) h5.f19512b).size();
            for (int i7 = 0; i7 < size; i7++) {
                if (((N) ((CopyOnWriteArrayList) h5.f19512b).get(i7)).f19533a == aVar) {
                    ((CopyOnWriteArrayList) h5.f19512b).remove(i7);
                    break;
                }
            }
        }
    }

    public final boolean k(Menu menu, MenuInflater menuInflater) {
        if (this.f19624w < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(fragment);
                z = true;
            }
        }
        if (this.f19608e != null) {
            for (int i7 = 0; i7 < this.f19608e.size(); i7++) {
                Fragment fragment2 = (Fragment) this.f19608e.get(i7);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.onDestroyOptionsMenu();
                }
            }
        }
        this.f19608e = arrayList;
        return z;
    }

    public final void k0() {
        synchronized (this.f19604a) {
            try {
                if (!this.f19604a.isEmpty()) {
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
        this.f19597K = true;
        z(true);
        w();
        K k = this.f19625x;
        boolean z = k instanceof androidx.lifecycle.e0;
        l0 l0Var = this.f19606c;
        if (z) {
            zIsChangingConfigurations = l0Var.f19669d.f19640f;
        } else {
            AppCompatActivity appCompatActivity = k.f19519b;
            if (appCompatActivity != null) {
                zIsChangingConfigurations = true ^ appCompatActivity.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.f19613l.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((BackStackState) it.next()).f19454a.iterator();
                while (it2.hasNext()) {
                    l0Var.f19669d.A((String) it2.next(), false);
                }
            }
        }
        u(-1);
        Object obj = this.f19625x;
        if (obj instanceof p162l2.d) {
            ((p162l2.d) obj).q(this.f19620s);
        }
        Object obj2 = this.f19625x;
        if (obj2 instanceof p162l2.c) {
            ((p162l2.c) obj2).x(this.f19619r);
        }
        Object obj3 = this.f19625x;
        if (obj3 instanceof p133j2.r) {
            ((p133j2.r) obj3).j(this.f19621t);
        }
        Object obj4 = this.f19625x;
        if (obj4 instanceof p133j2.s) {
            ((p133j2.s) obj4).p(this.f19622u);
        }
        Object obj5 = this.f19625x;
        if ((obj5 instanceof InterfaceC2638l) && this.z == null) {
            ((InterfaceC2638l) obj5).t(this.f19623v);
        }
        this.f19625x = null;
        this.f19626y = null;
        this.z = null;
        if (this.f19610g != null) {
            Iterator it3 = this.j.f21234b.iterator();
            while (it3.hasNext()) {
                ((p031c.b) it3.next()).cancel();
            }
            this.f19610g = null;
        }
        p075f.g gVar = this.f19591D;
        if (gVar != null) {
            gVar.b();
            this.f19592E.b();
            this.f19593F.b();
        }
    }

    public final void m(boolean z) {
        if (z && (this.f19625x instanceof p162l2.d)) {
            i0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null) {
                fragment.performLowMemory();
                if (z) {
                    fragment.mChildFragmentManager.m(true);
                }
            }
        }
    }

    public final void n(boolean z, boolean z2) {
        if (z2 && (this.f19625x instanceof p133j2.r)) {
            i0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null) {
                fragment.performMultiWindowModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.n(z, true);
                }
            }
        }
    }

    public final void o() {
        for (Fragment fragment : this.f19606c.e()) {
            if (fragment != null) {
                fragment.onHiddenChanged(fragment.isHidden());
                fragment.mChildFragmentManager.o();
            }
        }
    }

    public final boolean p(MenuItem menuItem) {
        if (this.f19624w < 1) {
            return false;
        }
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null && fragment.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void q(Menu menu) {
        if (this.f19624w < 1) {
            return;
        }
        for (Fragment fragment : this.f19606c.f()) {
            if (fragment != null) {
                fragment.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void r(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.f19606c.b(fragment.mWho))) {
                fragment.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void s(boolean z, boolean z2) {
        if (z2 && (this.f19625x instanceof p133j2.s)) {
            i0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f19606c.f()) {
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
        if (this.f19624w < 1) {
            return false;
        }
        for (Fragment fragment : this.f19606c.f()) {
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
            K k = this.f19625x;
            if (k != null) {
                sb2.append(k.getClass().getSimpleName());
                sb2.append("{");
                sb2.append(Integer.toHexString(System.identityHashCode(this.f19625x)));
                sb2.append("}");
            } else {
                sb2.append("null");
            }
        }
        sb2.append("}}");
        return sb2.toString();
    }

    public final void u(int i7) {
        try {
            this.f19605b = true;
            for (k0 k0Var : this.f19606c.f19667b.values()) {
                if (k0Var != null) {
                    k0Var.f19652e = i7;
                }
            }
            R(i7, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((C1178n) it.next()).i();
            }
            this.f19605b = false;
            z(true);
        } catch (Throwable th) {
            this.f19605b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strK = AbstractC0055b.k(str, "    ");
        l0 l0Var = this.f19606c;
        ArrayList arrayList = l0Var.f19666a;
        String strK2 = AbstractC0055b.k(str, "    ");
        HashMap map = l0Var.f19667b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (k0 k0Var : map.values()) {
                printWriter.print(str);
                if (k0Var != null) {
                    Fragment fragment = k0Var.f19650c;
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
            for (int i7 = 0; i7 < size2; i7++) {
                Fragment fragment2 = (Fragment) arrayList.get(i7);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i7);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
            }
        }
        ArrayList arrayList2 = this.f19608e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i10 = 0; i10 < size; i10++) {
                Fragment fragment3 = (Fragment) this.f19608e.get(i10);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i10);
                printWriter.print(": ");
                printWriter.println(fragment3.toString());
            }
        }
        int size3 = this.f19607d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i11 = 0; i11 < size3; i11++) {
                C1162a c1162a = (C1162a) this.f19607d.get(i11);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i11);
                printWriter.print(": ");
                printWriter.println(c1162a.toString());
                c1162a.k(strK, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.f19604a) {
            try {
                int size4 = this.f19604a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i12 = 0; i12 < size4; i12++) {
                        Object obj = (InterfaceC1163a0) this.f19604a.get(i12);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i12);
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
        printWriter.println(this.f19625x);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f19626y);
        if (this.z != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.z);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f19624w);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f19596I);
        printWriter.print(" mStopped=");
        printWriter.print(this.J);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f19597K);
        if (this.f19595H) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f19595H);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((C1178n) it.next()).i();
        }
    }

    public final void x(InterfaceC1163a0 interfaceC1163a0, boolean z) {
        if (!z) {
            if (this.f19625x == null) {
                if (!this.f19597K) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (Q()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f19604a) {
            try {
                if (this.f19625x == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f19604a.add(interfaceC1163a0);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(boolean z) {
        if (this.f19605b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f19625x == null) {
            if (!this.f19597K) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f19625x.f19520c.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && Q()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.f19599M == null) {
            this.f19599M = new ArrayList();
            this.f19600N = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        C1162a c1162a;
        y(z);
        if (!this.f19612i && (c1162a = this.f19611h) != null) {
            c1162a.f19568s = false;
            c1162a.e();
            if (M(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.f19611h + " as part of execPendingActions for actions " + this.f19604a);
            }
            this.f19611h.g(false, false);
            this.f19604a.add(0, this.f19611h);
            Iterator it = this.f19611h.f19552a.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((n0) it.next()).f19680b;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.f19611h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList = this.f19599M;
            ArrayList arrayList2 = this.f19600N;
            synchronized (this.f19604a) {
                if (this.f19604a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.f19604a.size();
                        zA = false;
                        for (int i7 = 0; i7 < size; i7++) {
                            zA |= ((InterfaceC1163a0) this.f19604a.get(i7)).a(arrayList, arrayList2);
                        }
                        this.f19604a.clear();
                        this.f19625x.f19520c.removeCallbacks(this.f19603Q);
                    } catch (Throwable th) {
                        this.f19604a.clear();
                        this.f19625x.f19520c.removeCallbacks(this.f19603Q);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.f19605b = true;
            try {
                Y(this.f19599M, this.f19600N);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        k0();
        if (this.f19598L) {
            this.f19598L = false;
            for (k0 k0Var : this.f19606c.d()) {
                Fragment fragment2 = k0Var.f19650c;
                if (fragment2.mDeferStart) {
                    if (this.f19605b) {
                        this.f19598L = true;
                    } else {
                        fragment2.mDeferStart = false;
                        k0Var.k();
                    }
                }
            }
        }
        this.f19606c.f19667b.values().removeAll(Collections.singleton(null));
        return z2;
    }
}
