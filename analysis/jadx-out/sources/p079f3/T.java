package p079f3;

import C0.C0187x;
import F.h;
import If.l;
import O4.c;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.leanback.widget.C1205d;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p004a3.D;
import p112h8.g;
import p224p8.d;
import p253r8.a;
import p281t8.b;
import p287u.AbstractC2552p;
import p305v2.C2627a;
import p305v2.C2628b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f34328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f34329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Serializable f34330e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34331f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f34332g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f34333h;

    public T(String str, JSONArray jSONArray) {
        this.f34329d = new JSONObject();
        this.f34330e = null;
        this.f34331f = null;
        this.f34332g = null;
        this.f34326a = 0;
        this.f34327b = 0;
        this.f34328c = new ArrayList();
        this.f34333h = new b(25, this);
        this.f34330e = str;
        this.f34332g = jSONArray;
        a aVarJ = a.j();
        aVarJ.f44855a = str;
        aVarJ.f44857c = jSONArray;
    }

    public void a(b0 b0Var, boolean z) {
        RecyclerView.l(b0Var);
        View view = b0Var.f34372a;
        RecyclerView recyclerView = (RecyclerView) this.f34333h;
        d0 d0Var = recyclerView.f20626a1;
        if (d0Var != null) {
            c0 c0Var = d0Var.f34401e;
            O.n(view, c0Var != null ? (C2628b) ((WeakHashMap) c0Var.f34394f).remove(view) : null);
        }
        if (z) {
            U u10 = recyclerView.f20651o;
            ArrayList arrayList = recyclerView.f20652p;
            if (u10 != null) {
                ((C1205d) u10).a(b0Var);
            }
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((C1205d) ((U) arrayList.get(i7))).a(b0Var);
            }
            D d9 = recyclerView.f20647m;
            if (d9 != null) {
                d9.s(b0Var);
            }
            if (recyclerView.f20615T0 != null) {
                recyclerView.f20637g.o(b0Var);
            }
            if (RecyclerView.f20583p1) {
                Log.d("RecyclerView", "dispatchViewRecycled: " + b0Var);
            }
        }
        b0Var.f34388s = null;
        b0Var.f34387r = null;
        S sC = c();
        sC.getClass();
        int i10 = b0Var.f34377f;
        ArrayList arrayList2 = sC.a(i10).f34319a;
        if (((Q) sC.f34323a.get(i10)).f34320b <= arrayList2.size()) {
            c.m(view);
        } else {
            if (RecyclerView.f20582o1 && arrayList2.contains(b0Var)) {
                throw new IllegalArgumentException("this scrap item already exists");
            }
            b0Var.p();
            arrayList2.add(b0Var);
        }
    }

    public int b(int i7) {
        RecyclerView recyclerView = (RecyclerView) this.f34333h;
        if (i7 >= 0 && i7 < recyclerView.f20615T0.b()) {
            return !recyclerView.f20615T0.f34347g ? i7 : recyclerView.f20633e.g(i7, 0);
        }
        StringBuilder sbL = H.b.l(i7, "invalid position ", ". State item count is ");
        sbL.append(recyclerView.f20615T0.b());
        sbL.append(recyclerView.C());
        throw new IndexOutOfBoundsException(sbL.toString());
    }

    public S c() {
        if (((S) this.f34332g) == null) {
            S s10 = new S();
            s10.f34323a = new SparseArray();
            s10.f34324b = 0;
            s10.f34325c = Collections.newSetFromMap(new IdentityHashMap());
            this.f34332g = s10;
            e();
        }
        return (S) this.f34332g;
    }

    public View d(int i7) {
        return m(i7, Long.MAX_VALUE).f34372a;
    }

    public void e() {
        RecyclerView recyclerView;
        D d9;
        S s10 = (S) this.f34332g;
        if (s10 == null || (d9 = (recyclerView = (RecyclerView) this.f34333h).f20647m) == null || !recyclerView.f20656t) {
            return;
        }
        s10.f34325c.add(d9);
    }

    public void f(D d9, boolean z) {
        S s10 = (S) this.f34332g;
        if (s10 != null) {
            SparseArray sparseArray = s10.f34323a;
            Set set = s10.f34325c;
            set.remove(d9);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i7 = 0; i7 < sparseArray.size(); i7++) {
                ArrayList arrayList = ((Q) sparseArray.get(sparseArray.keyAt(i7))).f34319a;
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    c.m(((b0) arrayList.get(i10)).f34372a);
                }
            }
        }
    }

    public void g() {
        ArrayList arrayList = (ArrayList) this.f34330e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            h(size);
        }
        arrayList.clear();
        if (RecyclerView.t1) {
            C0187x c0187x = ((RecyclerView) this.f34333h).f20613S0;
            int[] iArr = (int[]) c0187x.f3079e;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            c0187x.f3078d = 0;
        }
    }

    public void h(int i7) {
        ArrayList arrayList = (ArrayList) this.f34330e;
        if (RecyclerView.f20583p1) {
            Log.d("RecyclerView", "Recycling cached view at index " + i7);
        }
        b0 b0Var = (b0) arrayList.get(i7);
        if (RecyclerView.f20583p1) {
            Log.d("RecyclerView", "CachedViewHolder to be recycled: " + b0Var);
        }
        a(b0Var, true);
        arrayList.remove(i7);
    }

    public void i(View view) {
        RecyclerView recyclerView = (RecyclerView) this.f34333h;
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN.m()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (b0VarN.l()) {
            b0VarN.f34383n.n(b0VarN);
        } else if (b0VarN.s()) {
            b0VarN.j &= -33;
        }
        j(b0VarN);
        if (recyclerView.f20603N == null || b0VarN.j()) {
            return;
        }
        recyclerView.f20603N.d(b0VarN);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0038  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00db  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ed A[LOOP:2: B:64:0x00e0->B:68:0x00ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x00f0 A[EDGE_INSN: B:93:0x00f0->B:69:0x00f0 BREAK  A[LOOP:1: B:60:0x00cb->B:67:0x00ea, LOOP_LABEL: LOOP:1: B:60:0x00cb->B:67:0x00ea], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00f0 A[EDGE_INSN: B:95:0x00f0->B:69:0x00f0 BREAK  A[LOOP:1: B:60:0x00cb->B:67:0x00ea], SYNTHETIC] */
    public void j(b0 b0Var) {
        boolean z;
        boolean z2;
        int i7;
        int i10;
        int i11;
        int i12;
        ArrayList arrayList = (ArrayList) this.f34330e;
        RecyclerView recyclerView = (RecyclerView) this.f34333h;
        C0187x c0187x = recyclerView.f20613S0;
        boolean zL = b0Var.l();
        View view = b0Var.f34372a;
        boolean z10 = false;
        boolean z11 = true;
        if (zL || view.getParent() != null) {
            StringBuilder sb2 = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb2.append(b0Var.l());
            sb2.append(" isAttached:");
            sb2.append(view.getParent() != null);
            sb2.append(recyclerView.C());
            throw new IllegalArgumentException(sb2.toString());
        }
        if (b0Var.m()) {
            StringBuilder sb3 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb3.append(b0Var);
            throw new IllegalArgumentException(e.h(recyclerView, sb3));
        }
        if (b0Var.r()) {
            throw new IllegalArgumentException(e.h(recyclerView, new StringBuilder("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.")));
        }
        if ((b0Var.j & 16) == 0) {
            WeakHashMap weakHashMap = O.f47660a;
            if (view.hasTransientState()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        D d9 = recyclerView.f20647m;
        boolean z12 = d9 != null && z && d9.p(b0Var);
        if (RecyclerView.f20582o1 && arrayList.contains(b0Var)) {
            StringBuilder sb4 = new StringBuilder("cached view received recycle internal? ");
            sb4.append(b0Var);
            throw new IllegalArgumentException(e.h(recyclerView, sb4));
        }
        if (z12 || b0Var.j()) {
            if (this.f34327b <= 0 || (b0Var.j & 526) != 0) {
                z2 = false;
            } else {
                int size = arrayList.size();
                if (size >= this.f34327b && size > 0) {
                    h(0);
                    size--;
                }
                if (RecyclerView.t1 && size > 0) {
                    int i13 = b0Var.f34374c;
                    if (((int[]) c0187x.f3079e) != null) {
                        int i14 = c0187x.f3078d * 2;
                        int i15 = 0;
                        while (true) {
                            if (i15 >= i14) {
                                i7 = size - 1;
                                loop1: while (i7 >= 0) {
                                    i10 = ((b0) arrayList.get(i7)).f34374c;
                                    if (((int[]) c0187x.f3079e) != null) {
                                        break;
                                    }
                                    i11 = c0187x.f3078d * 2;
                                    i12 = 0;
                                    while (true) {
                                        if (i12 < i11) {
                                            break loop1;
                                        } else if (((int[]) c0187x.f3079e)[i12] == i10) {
                                            break;
                                        } else {
                                            i12 += 2;
                                        }
                                    }
                                    i7--;
                                }
                                size = i7 + 1;
                            } else if (((int[]) c0187x.f3079e)[i15] != i13) {
                                i15 += 2;
                            }
                        }
                    } else {
                        i7 = size - 1;
                        loop1: while (i7 >= 0) {
                            i10 = ((b0) arrayList.get(i7)).f34374c;
                            if (((int[]) c0187x.f3079e) != null) {
                                break;
                                break;
                            }
                            i11 = c0187x.f3078d * 2;
                            i12 = 0;
                            while (true) {
                                if (i12 < i11) {
                                    break loop1;
                                    break loop1;
                                } else if (((int[]) c0187x.f3079e)[i12] == i10) {
                                    break;
                                } else {
                                    i12 += 2;
                                }
                            }
                            i7--;
                        }
                        size = i7 + 1;
                    }
                }
                arrayList.add(size, b0Var);
                z2 = true;
            }
            if (z2) {
                z11 = false;
            } else {
                a(b0Var, true);
            }
            z10 = z2;
        } else {
            if (RecyclerView.f20583p1) {
                Log.d("RecyclerView", "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists" + recyclerView.C());
            }
            z11 = false;
        }
        recyclerView.f20637g.o(b0Var);
        if (z10 || z11 || !z) {
            return;
        }
        c.m(view);
        b0Var.f34388s = null;
        b0Var.f34387r = null;
    }

    public void k(View view) {
        I i7;
        RecyclerView recyclerView = (RecyclerView) this.f34333h;
        b0 b0VarN = RecyclerView.N(view);
        if ((b0VarN.j & 12) == 0 && b0VarN.n() && (i7 = recyclerView.f20603N) != null) {
            C1705i c1705i = (C1705i) i7;
            if (b0VarN.f().isEmpty() && c1705i.f34441g && !b0VarN.i()) {
                if (((ArrayList) this.f34329d) == null) {
                    this.f34329d = new ArrayList();
                }
                b0VarN.f34383n = this;
                b0VarN.f34384o = true;
                ((ArrayList) this.f34329d).add(b0VarN);
                return;
            }
        }
        if (b0VarN.i() && !b0VarN.k() && !recyclerView.f20647m.f34290b) {
            throw new IllegalArgumentException(e.h(recyclerView, new StringBuilder("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.")));
        }
        b0VarN.f34383n = this;
        b0VarN.f34384o = false;
        this.f34328c.add(b0VarN);
    }

    public boolean l(d dVar, boolean z, JSONObject jSONObject, String str) {
        int i7;
        ArrayList arrayList = this.f34328c;
        if (TextUtils.isEmpty(str) || !jSONObject.has(str)) {
            return z;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return z;
        }
        boolean z2 = z;
        for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
            try {
                JSONArray jSONArray = jSONArrayOptJSONArray.getJSONArray(i10);
                h.z("CheckHighSpeedList [start] info=" + jSONArrayOptJSONArray + ", " + i10 + ContainerUtils.KEY_VALUE_DELIMITER + jSONArray.toString());
                String strOptString = jSONArray.optString(0);
                String strOptString2 = jSONArray.optString(1);
                AtomicBoolean atomicBoolean = p296u8.c.f47164a;
                if (TextUtils.isEmpty(strOptString2)) {
                    i7 = -1;
                } else {
                    try {
                        i7 = Integer.parseInt(strOptString2);
                    } catch (Exception e5) {
                        h.s("String2Int Exception =" + e5);
                        i7 = -1;
                    }
                }
                h.z("CheckHighSpeedList [start] mPort=" + str + ", port=" + i7);
                if (!TextUtils.isEmpty(strOptString) && -1 != i7) {
                    try {
                        this.f34326a++;
                        h.z("CheckHighSpeedList [start]  是否要进行udp探测=" + g.c().f37032m);
                        h.z("CheckHighSpeedList [start]  提交udp探测 参数 ip=" + strOptString + ", port=9999, 游戏服务器port=" + str + ", port=" + i7);
                        if (g.c().f37032m.isEmpty() || !g.c().f37032m.equals("true")) {
                            h.z("CheckHighSpeedList [start]  不需要进行udp探测 ");
                            p127i8.a aVar = new p127i8.a();
                            aVar.f37872c = strOptString;
                            aVar.f37873d = 9999;
                            aVar.f37879l = str + "," + i7;
                            arrayList.add(aVar);
                            h.z("CheckHighSpeedList [start]  不需要进行udp探测 mHighSpeedUdpResult=" + arrayList.toString());
                        } else {
                            h.z("CheckHighSpeedList [start]  进行udp探测 ");
                            dVar.getClass();
                            d.n(strOptString, 9999, p182m8.d.a().f41427f, p182m8.d.a().f41426e * 32, null, (b) this.f34333h, str + "," + i7);
                        }
                        z2 = true;
                    } catch (Exception e8) {
                        e = e8;
                        z2 = true;
                        h.z("CheckHighSpeedList [start] Exception=" + e);
                        e.printStackTrace();
                        return z2;
                    }
                }
            } catch (Exception e10) {
                e = e10;
                h.z("CheckHighSpeedList [start] Exception=" + e);
                e.printStackTrace();
                return z2;
            }
        }
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:185:0x0365 A[EDGE_INSN: B:185:0x0365->B:186:0x0366 BREAK  A[LOOP:4: B:180:0x034d->B:184:0x0362]] */
    /* JADX WARN: Code duplicated, block: B:273:0x04db  */
    /* JADX WARN: Code duplicated, block: B:275:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:276:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:279:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:280:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:282:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:284:0x0505  */
    /* JADX WARN: Code duplicated, block: B:287:0x0519  */
    /* JADX WARN: Code duplicated, block: B:290:0x0532  */
    /* JADX WARN: Code duplicated, block: B:306:0x0599  */
    /* JADX WARN: Code duplicated, block: B:308:0x059d  */
    /* JADX WARN: Code duplicated, block: B:311:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:314:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:318:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:324:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:326:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:328:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:332:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:334:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:336:0x0603  */
    /* JADX WARN: Code duplicated, block: B:337:0x0605  */
    /* JADX WARN: Code duplicated, block: B:339:0x0609  */
    /* JADX WARN: Code duplicated, block: B:340:0x060e  */
    /* JADX WARN: Code duplicated, block: B:345:0x0623  */
    /* JADX WARN: Code duplicated, block: B:348:0x0628  */
    /* JADX WARN: Code duplicated, block: B:352:0x0631  */
    /* JADX WARN: Code duplicated, block: B:353:0x063b  */
    /* JADX WARN: Code duplicated, block: B:355:0x0641  */
    /* JADX WARN: Code duplicated, block: B:356:0x064b  */
    /* JADX WARN: Code duplicated, block: B:359:0x0651 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[EDGE_INSN: B:35:0x0087->B:36:0x0088 BREAK  A[LOOP:0: B:14:0x002b->B:20:0x0047]] */
    /* JADX WARN: Code duplicated, block: B:361:0x0654  */
    public b0 m(int i7, long j) {
        boolean z;
        b0 b0VarN;
        boolean z2;
        long j10;
        long j11;
        boolean z10;
        boolean z11;
        D d9;
        boolean z12;
        long nanoTime;
        long j12;
        AccessibilityManager accessibilityManager;
        boolean z13;
        boolean z14;
        d0 d0Var;
        c0 c0Var;
        View.AccessibilityDelegate accessibilityDelegateD;
        C2628b c2628b;
        ArrayList arrayList;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        M m4;
        RecyclerView recyclerViewH;
        b0 b0Var;
        b0 b0Var2;
        ArrayList arrayList2;
        View view;
        boolean z15;
        int size;
        int iG;
        ArrayList arrayList3 = (ArrayList) this.f34330e;
        RecyclerView recyclerView = (RecyclerView) this.f34333h;
        X x10 = recyclerView.f20615T0;
        if (i7 < 0 || i7 >= x10.b()) {
            StringBuilder sbH = AbstractC2552p.h(i7, i7, "Invalid item position ", "(", "). Item count:");
            sbH.append(x10.b());
            sbH.append(recyclerView.C());
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (x10.f34347g) {
            ArrayList arrayList4 = (ArrayList) this.f34329d;
            if (arrayList4 != null && (size = arrayList4.size()) != 0) {
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        if (recyclerView.f20647m.f34290b && (iG = recyclerView.f20633e.g(i7, 0)) > 0 && iG < recyclerView.f20647m.a()) {
                            long jC = recyclerView.f20647m.c(iG);
                            int i11 = 0;
                            while (true) {
                                if (i11 >= size) {
                                    b0VarN = null;
                                    break;
                                }
                                b0 b0Var3 = (b0) ((ArrayList) this.f34329d).get(i11);
                                if (!b0Var3.s() && b0Var3.f34376e == jC) {
                                    b0Var3.b(32);
                                    b0VarN = b0Var3;
                                    break;
                                }
                                i11++;
                            }
                        } else {
                            b0VarN = null;
                            break;
                        }
                    } else {
                        b0VarN = (b0) ((ArrayList) this.f34329d).get(i10);
                        if (!b0VarN.s() && b0VarN.e() == i7) {
                            b0VarN.b(32);
                            break;
                        }
                        i10++;
                    }
                }
            } else {
                b0VarN = null;
                break;
            }
            z = b0VarN != null;
        } else {
            z = false;
            b0VarN = null;
        }
        ArrayList arrayList5 = this.f34328c;
        if (b0VarN == null) {
            int size2 = arrayList5.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size2) {
                    ArrayList arrayList6 = (ArrayList) recyclerView.f20635f.f7980e;
                    int size3 = arrayList6.size();
                    int i13 = 0;
                    while (true) {
                        if (i13 >= size3) {
                            z2 = true;
                            view = null;
                            break;
                        }
                        view = (View) arrayList6.get(i13);
                        b0 b0VarN2 = RecyclerView.N(view);
                        z2 = true;
                        if (b0VarN2.e() == i7 && !b0VarN2.i() && !b0VarN2.k()) {
                            break;
                        }
                        i13++;
                    }
                    if (view == null) {
                        int size4 = arrayList3.size();
                        int i14 = 0;
                        while (true) {
                            if (i14 >= size4) {
                                b0VarN = null;
                                break;
                            }
                            b0 b0Var4 = (b0) arrayList3.get(i14);
                            if (!b0Var4.i() && b0Var4.e() == i7 && !b0Var4.g()) {
                                arrayList3.remove(i14);
                                if (RecyclerView.f20583p1) {
                                    Log.d("RecyclerView", "getScrapOrHiddenOrCachedHolderForPosition(" + i7 + ") found match in cache: " + b0Var4);
                                }
                                b0VarN = b0Var4;
                                break;
                            }
                            i14++;
                        }
                    } else {
                        b0 b0VarN3 = RecyclerView.N(view);
                        l lVar = recyclerView.f20635f;
                        Of.a aVar = (Of.a) lVar.f7979d;
                        int iIndexOfChild = ((RecyclerView) ((p182m8.b) lVar.f7978c).f41418b).indexOfChild(view);
                        if (iIndexOfChild < 0) {
                            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
                        }
                        if (!aVar.h(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                        }
                        aVar.c(iIndexOfChild);
                        lVar.B(view);
                        int iO = recyclerView.f20635f.o(view);
                        if (iO == -1) {
                            StringBuilder sb2 = new StringBuilder("layout index should not be -1 after unhiding a view:");
                            sb2.append(b0VarN3);
                            throw new IllegalStateException(e.h(recyclerView, sb2));
                        }
                        recyclerView.f20635f.c(iO);
                        k(view);
                        b0VarN3.b(8224);
                        b0VarN = b0VarN3;
                        break;
                    }
                } else {
                    b0 b0Var5 = (b0) arrayList5.get(i12);
                    if (!b0Var5.s() && b0Var5.e() == i7 && !b0Var5.i() && (x10.f34347g || !b0Var5.k())) {
                        b0Var5.b(32);
                        b0VarN = b0Var5;
                        z2 = true;
                        break;
                    }
                    i12++;
                }
            }
            if (b0VarN != null) {
                if (!b0VarN.k()) {
                    int i15 = b0VarN.f34374c;
                    if (i15 < 0 || i15 >= recyclerView.f20647m.a()) {
                        StringBuilder sb3 = new StringBuilder("Inconsistency detected. Invalid view holder adapter position");
                        sb3.append(b0VarN);
                        throw new IndexOutOfBoundsException(e.h(recyclerView, sb3));
                    }
                    if (x10.f34347g || recyclerView.f20647m.f(b0VarN.f34374c) == b0VarN.f34377f) {
                        D d10 = recyclerView.f20647m;
                        if (!d10.f34290b || b0VarN.f34376e == d10.c(b0VarN.f34374c)) {
                            z15 = z2;
                        } else {
                            z15 = false;
                        }
                    } else {
                        z15 = false;
                    }
                } else {
                    if (RecyclerView.f20582o1 && !x10.f34347g) {
                        throw new IllegalStateException(e.h(recyclerView, new StringBuilder("should not receive a removed view unless it is pre layout")));
                    }
                    z15 = x10.f34347g;
                }
                if (z15) {
                    z = z2;
                } else {
                    b0VarN.b(4);
                    if (b0VarN.l()) {
                        recyclerView.removeDetachedView(b0VarN.f34372a, false);
                        b0VarN.f34383n.n(b0VarN);
                    } else if (b0VarN.s()) {
                        b0VarN.j &= -33;
                    }
                    j(b0VarN);
                    b0VarN = null;
                }
            }
        } else {
            z2 = true;
        }
        if (b0VarN == null) {
            int iG2 = recyclerView.f20633e.g(i7, 0);
            if (iG2 >= 0) {
                j10 = 3;
                if (iG2 < recyclerView.f20647m.a()) {
                    int iF = recyclerView.f20647m.f(iG2);
                    D d11 = recyclerView.f20647m;
                    j11 = 4;
                    if (d11.f34290b) {
                        long jC2 = d11.c(iG2);
                        int size5 = arrayList5.size() - 1;
                        while (true) {
                            if (size5 < 0) {
                                int size6 = arrayList3.size() - 1;
                                while (true) {
                                    if (size6 >= 0) {
                                        b0Var2 = (b0) arrayList3.get(size6);
                                        if (b0Var2.f34376e != jC2 || b0Var2.g()) {
                                            size6--;
                                        } else if (iF == b0Var2.f34377f) {
                                            arrayList3.remove(size6);
                                        } else {
                                            h(size6);
                                        }
                                    }
                                    b0VarN = null;
                                    break;
                                }
                            }
                            b0Var2 = (b0) arrayList5.get(size5);
                            ArrayList arrayList7 = arrayList5;
                            long j13 = b0Var2.f34376e;
                            View view2 = b0Var2.f34372a;
                            if (j13 != jC2 || b0Var2.s()) {
                                arrayList2 = arrayList7;
                            } else if (iF == b0Var2.f34377f) {
                                b0Var2.b(32);
                                if (b0Var2.k() && !x10.f34347g) {
                                    b0Var2.j = (b0Var2.j & (-15)) | 2;
                                }
                            } else {
                                arrayList2 = arrayList7;
                                arrayList2.remove(size5);
                                recyclerView.removeDetachedView(view2, false);
                                b0 b0VarN4 = RecyclerView.N(view2);
                                b0VarN4.f34383n = null;
                                b0VarN4.f34384o = false;
                                b0VarN4.j &= -33;
                                j(b0VarN4);
                            }
                            size5--;
                            arrayList5 = arrayList2;
                            b0VarN = b0Var2;
                            break;
                        }
                        if (b0VarN != null) {
                            b0VarN.f34374c = iG2;
                            z = z2;
                        }
                    }
                    if (b0VarN == null) {
                        if (RecyclerView.f20583p1) {
                            Log.d("RecyclerView", "tryGetViewHolderForPositionByDeadline(" + i7 + ") fetching from shared pool");
                        }
                        Q q2 = (Q) c().f34323a.get(iF);
                        if (q2 == null) {
                            b0Var = null;
                            break;
                        }
                        ArrayList arrayList8 = q2.f34319a;
                        if (!arrayList8.isEmpty()) {
                            int size7 = arrayList8.size() - 1;
                            while (true) {
                                if (size7 < 0) {
                                    b0Var = null;
                                    break;
                                }
                                if (!((b0) arrayList8.get(size7)).g()) {
                                    b0Var = (b0) arrayList8.remove(size7);
                                    break;
                                }
                                size7--;
                            }
                        } else {
                            b0Var = null;
                            break;
                        }
                        if (b0Var != null) {
                            b0Var.p();
                            boolean z16 = RecyclerView.f20582o1;
                        }
                        b0VarN = b0Var;
                    }
                    if (b0VarN == null) {
                        long nanoTime2 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            long j14 = ((S) this.f34332g).a(iF).f34321c;
                            if (!((j14 == 0 || j14 + nanoTime2 < j) ? z2 : false)) {
                                return null;
                            }
                        }
                        D d12 = recyclerView.f20647m;
                        d12.getClass();
                        try {
                            if (p250r2.e.a()) {
                                Trace.beginSection(String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(iF)));
                            }
                            b0VarN = d12.n(recyclerView, iF);
                            if (b0VarN.f34372a.getParent() != null) {
                                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                            }
                            b0VarN.f34377f = iF;
                            Trace.endSection();
                            if (RecyclerView.t1 && (recyclerViewH = RecyclerView.H(b0VarN.f34372a)) != null) {
                                b0VarN.f34373b = new WeakReference(recyclerViewH);
                            }
                            long nanoTime3 = recyclerView.getNanoTime() - nanoTime2;
                            Q qA = ((S) this.f34332g).a(iF);
                            long j15 = qA.f34321c;
                            if (j15 != 0) {
                                nanoTime3 = (nanoTime3 / 4) + ((j15 / 4) * 3);
                            }
                            qA.f34321c = nanoTime3;
                            if (RecyclerView.f20583p1) {
                                Log.d("RecyclerView", "tryGetViewHolderForPositionByDeadline created new ViewHolder");
                            }
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                }
            }
            StringBuilder sbH2 = AbstractC2552p.h(i7, iG2, "Inconsistency detected. Invalid item position ", "(offset:", ").state:");
            sbH2.append(x10.b());
            sbH2.append(recyclerView.C());
            throw new IndexOutOfBoundsException(sbH2.toString());
        }
        j10 = 3;
        j11 = 4;
        View view3 = b0VarN.f34372a;
        if (z && !x10.f34347g) {
            int i16 = b0VarN.j;
            if ((i16 & 8192) != 0 ? z2 : false) {
                b0VarN.j = i16 & (-8193);
                if (x10.j) {
                    I.b(b0VarN);
                    I i17 = recyclerView.f20603N;
                    b0VarN.f();
                    i17.getClass();
                    D d13 = new D();
                    d13.b(b0VarN);
                    recyclerView.b0(b0VarN, d13);
                }
            }
        }
        if (!x10.f34347g || !b0VarN.h()) {
            if (b0VarN.h()) {
                if (((b0VarN.j & 2) != 0 ? z2 : false) || b0VarN.i()) {
                }
                layoutParams2 = view3.getLayoutParams();
                if (layoutParams2 == null) {
                    m4 = (M) recyclerView.generateDefaultLayoutParams();
                    view3.setLayoutParams(m4);
                } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                    m4 = (M) layoutParams2;
                } else {
                    m4 = (M) recyclerView.generateLayoutParams(layoutParams2);
                    view3.setLayoutParams(m4);
                }
                m4.f34315a = b0VarN;
                if (z || !z10) {
                    z14 = false;
                }
                m4.f34318d = z14;
                return b0VarN;
            }
            if (RecyclerView.f20582o1 && b0VarN.k()) {
                StringBuilder sb4 = new StringBuilder("Removed holder should be bound and it should come here only in pre-layout. Holder: ");
                sb4.append(b0VarN);
                throw new IllegalStateException(e.h(recyclerView, sb4));
            }
            z10 = false;
            int iG3 = recyclerView.f20633e.g(i7, 0);
            b0VarN.f34388s = null;
            b0VarN.f34387r = recyclerView;
            int i18 = b0VarN.f34377f;
            long nanoTime4 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                long j16 = ((S) this.f34332g).a(i18).f34322d;
                if (j16 == 0 || j16 + nanoTime4 < j) {
                    if (b0VarN.m()) {
                        recyclerView.attachViewToParent(view3, recyclerView.getChildCount(), view3.getLayoutParams());
                        z11 = z2;
                    } else {
                        z11 = false;
                    }
                    d9 = recyclerView.f20647m;
                    d9.getClass();
                    if (b0VarN.f34388s == null) {
                        z12 = z2;
                    } else {
                        z12 = false;
                    }
                    if (z12) {
                        b0VarN.f34374c = iG3;
                        if (d9.f34290b) {
                            b0VarN.f34376e = d9.c(iG3);
                        }
                        b0VarN.j = (b0VarN.j & (-520)) | 1;
                        if (p250r2.e.a()) {
                            Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(b0VarN.f34377f)));
                        }
                    }
                    b0VarN.f34388s = d9;
                    if (RecyclerView.f20582o1) {
                        if (view3.getParent() != null && view3.isAttachedToWindow() != b0VarN.m()) {
                            throw new IllegalStateException("Temp-detached state out of sync with reality. holder.isTmpDetached(): " + b0VarN.m() + ", attached to window: " + view3.isAttachedToWindow() + ", holder: " + b0VarN);
                        }
                        if (view3.getParent() == null && view3.isAttachedToWindow()) {
                            throw new IllegalStateException("Attempting to bind attached holder with no parent (AKA temp detached): " + b0VarN);
                        }
                    }
                    d9.m(b0VarN, iG3, b0VarN.f());
                    if (z12) {
                        arrayList = b0VarN.k;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                        b0VarN.j &= -1025;
                        layoutParams = view3.getLayoutParams();
                        if (layoutParams instanceof M) {
                            ((M) layoutParams).f34317c = z2;
                        }
                        Trace.endSection();
                    }
                    if (z11) {
                        recyclerView.detachViewFromParent(view3);
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    Q qA2 = ((S) this.f34332g).a(b0VarN.f34377f);
                    j12 = qA2.f34322d;
                    if (j12 != 0) {
                        nanoTime = (nanoTime / j11) + ((j12 / j11) * j10);
                    }
                    qA2.f34322d = nanoTime;
                    accessibilityManager = recyclerView.f20591C;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    if (z13) {
                        z14 = true;
                        if (view3.getImportantForAccessibility() == 0) {
                            view3.setImportantForAccessibility(1);
                        }
                        d0Var = recyclerView.f20626a1;
                        if (d0Var != null) {
                            c0Var = d0Var.f34401e;
                            if (c0Var != null) {
                                accessibilityDelegateD = O.d(view3);
                                if (accessibilityDelegateD == null) {
                                    c2628b = null;
                                } else if (accessibilityDelegateD instanceof C2627a) {
                                    c2628b = ((C2627a) accessibilityDelegateD).f47684a;
                                } else {
                                    c2628b = new C2628b(accessibilityDelegateD);
                                }
                                if (c2628b != null && c2628b != c0Var) {
                                    ((WeakHashMap) c0Var.f34394f).put(view3, c2628b);
                                }
                            }
                            O.n(view3, c0Var);
                        }
                    } else {
                        z14 = true;
                    }
                    if (x10.f34347g) {
                        b0VarN.f34378g = i7;
                    }
                    z10 = z14;
                } else {
                    z14 = z2;
                }
            } else {
                if (b0VarN.m()) {
                    recyclerView.attachViewToParent(view3, recyclerView.getChildCount(), view3.getLayoutParams());
                    z11 = z2;
                } else {
                    z11 = false;
                }
                d9 = recyclerView.f20647m;
                d9.getClass();
                if (b0VarN.f34388s == null) {
                    z12 = z2;
                } else {
                    z12 = false;
                }
                if (z12) {
                    b0VarN.f34374c = iG3;
                    if (d9.f34290b) {
                        b0VarN.f34376e = d9.c(iG3);
                    }
                    b0VarN.j = (b0VarN.j & (-520)) | 1;
                    if (p250r2.e.a()) {
                        Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(b0VarN.f34377f)));
                    }
                }
                b0VarN.f34388s = d9;
                if (RecyclerView.f20582o1) {
                    if (view3.getParent() != null) {
                    }
                    if (view3.getParent() == null) {
                        throw new IllegalStateException("Attempting to bind attached holder with no parent (AKA temp detached): " + b0VarN);
                    }
                }
                d9.m(b0VarN, iG3, b0VarN.f());
                if (z12) {
                    arrayList = b0VarN.k;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    b0VarN.j &= -1025;
                    layoutParams = view3.getLayoutParams();
                    if (layoutParams instanceof M) {
                        ((M) layoutParams).f34317c = z2;
                    }
                    Trace.endSection();
                }
                if (z11) {
                    recyclerView.detachViewFromParent(view3);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime4;
                Q qA3 = ((S) this.f34332g).a(b0VarN.f34377f);
                j12 = qA3.f34322d;
                if (j12 != 0) {
                    nanoTime = (nanoTime / j11) + ((j12 / j11) * j10);
                }
                qA3.f34322d = nanoTime;
                accessibilityManager = recyclerView.f20591C;
                if (accessibilityManager == null) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                if (z13) {
                    z14 = true;
                    if (view3.getImportantForAccessibility() == 0) {
                        view3.setImportantForAccessibility(1);
                    }
                    d0Var = recyclerView.f20626a1;
                    if (d0Var != null) {
                        c0Var = d0Var.f34401e;
                        if (c0Var != null) {
                            accessibilityDelegateD = O.d(view3);
                            if (accessibilityDelegateD == null) {
                                c2628b = null;
                            } else if (accessibilityDelegateD instanceof C2627a) {
                                c2628b = ((C2627a) accessibilityDelegateD).f47684a;
                            } else {
                                c2628b = new C2628b(accessibilityDelegateD);
                            }
                            if (c2628b != null) {
                                ((WeakHashMap) c0Var.f34394f).put(view3, c2628b);
                            }
                        }
                        O.n(view3, c0Var);
                    }
                } else {
                    z14 = true;
                }
                if (x10.f34347g) {
                    b0VarN.f34378g = i7;
                }
                z10 = z14;
            }
            layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 == null) {
                m4 = (M) recyclerView.generateDefaultLayoutParams();
                view3.setLayoutParams(m4);
            } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                m4 = (M) recyclerView.generateLayoutParams(layoutParams2);
                view3.setLayoutParams(m4);
            } else {
                m4 = (M) layoutParams2;
            }
            m4.f34315a = b0VarN;
            if (z) {
                z14 = false;
            } else {
                z14 = false;
            }
            m4.f34318d = z14;
            return b0VarN;
        }
        b0VarN.f34378g = i7;
        z14 = z2;
        z10 = false;
        layoutParams2 = view3.getLayoutParams();
        if (layoutParams2 == null) {
            m4 = (M) recyclerView.generateDefaultLayoutParams();
            view3.setLayoutParams(m4);
        } else if (recyclerView.checkLayoutParams(layoutParams2)) {
            m4 = (M) recyclerView.generateLayoutParams(layoutParams2);
            view3.setLayoutParams(m4);
        } else {
            m4 = (M) layoutParams2;
        }
        m4.f34315a = b0VarN;
        if (z) {
            z14 = false;
        } else {
            z14 = false;
        }
        m4.f34318d = z14;
        return b0VarN;
    }

    public void n(b0 b0Var) {
        if (b0Var.f34384o) {
            ((ArrayList) this.f34329d).remove(b0Var);
        } else {
            this.f34328c.remove(b0Var);
        }
        b0Var.f34383n = null;
        b0Var.f34384o = false;
        b0Var.j &= -33;
    }

    public void o() {
        ArrayList arrayList = (ArrayList) this.f34330e;
        L l10 = ((RecyclerView) this.f34333h).f20649n;
        this.f34327b = this.f34326a + (l10 != null ? l10.j : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f34327b; size--) {
            h(size);
        }
    }

    public T(String str, String str2) {
        this.f34329d = new JSONObject();
        this.f34330e = null;
        this.f34331f = null;
        this.f34332g = null;
        this.f34326a = 0;
        this.f34327b = 0;
        this.f34328c = new ArrayList();
        this.f34333h = new b(25, this);
        this.f34330e = str;
        this.f34331f = str2;
        a aVarJ = a.j();
        aVarJ.f44855a = str;
        aVarJ.f44856b = str2;
    }

    public T(RecyclerView recyclerView) {
        this.f34333h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f34328c = arrayList;
        this.f34329d = null;
        this.f34330e = new ArrayList();
        this.f34331f = Collections.unmodifiableList(arrayList);
        this.f34326a = 2;
        this.f34327b = 2;
    }
}
