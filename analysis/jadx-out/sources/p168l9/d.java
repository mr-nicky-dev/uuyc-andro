package p168l9;

import Ae.q;
import Be.n;
import Df.s;
import Ee.e;
import Q5.b;
import Qc.k;
import Qe.w;
import U3.m;
import Wa.C0840h;
import Wa.C0843k;
import Wa.C0845m;
import Wa.C0846n;
import androidx.lifecycle.C1252x;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p028be.a;
import p085f9.R3;
import p085f9.V2;
import p113h9.H;
import p113h9.Y;
import p143je.c;
import p221p4.g;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f40863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40864e = "GamepadPresenter";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f40865f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f40866g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f40867h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k f40868i;
    public final V2 j;
    public final R3 k;

    public d(H h5) {
        this.f40863d = h5;
        ArrayList arrayList = new ArrayList(4);
        for (int i7 = 0; i7 < 4; i7++) {
            arrayList.add(null);
        }
        this.f40865f = arrayList;
        this.f40866g = new LinkedHashMap();
        this.f40867h = new LinkedHashMap();
        this.f40868i = new k("gamepad", 19);
        this.j = new V2(this, 1);
        this.k = new R3(this, 2);
    }

    public static final int l(d dVar, b bVar) {
        int i7 = 0;
        for (Integer num : dVar.f40865f) {
            int i10 = bVar.f11646a;
            if (num != null && num.intValue() == i10) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public static m n() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p101gb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p101gb.a.class), null, null)).f36771a;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        m mVarN = n();
        mVarN.getClass();
        R3 r4 = this.k;
        Qe.k.e(r4, "listener");
        ((ArrayList) mVarN.f13760b).add(r4);
        e eVar = null;
        a aVar = new a(this, eVar, 1);
        C1252x c1252x = this.f21129c;
        g.x(c1252x, aVar);
        g.x(c1252x, new a(this, eVar, 2));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        int i7 = 0;
        for (Object obj : this.f40865f) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                c.Z();
                throw null;
            }
            Integer num = (Integer) obj;
            if (num != null) {
                m(num.intValue());
            }
            i7 = i10;
        }
        m mVarN = n();
        mVarN.getClass();
        R3 r4 = this.k;
        Qe.k.e(r4, "listener");
        ((ArrayList) mVarN.f13760b).remove(r4);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        p();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        q();
    }

    public final void m(int i7) {
        String string;
        ArrayList arrayList = this.f40865f;
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            }
            Integer num = (Integer) it.next();
            if (num != null && num.intValue() == i7) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 >= 0) {
            arrayList.set(i10, null);
            this.f40866g.remove(Integer.valueOf(i7));
            this.f40867h.remove(Integer.valueOf(i7));
            String strC = H.b.c(i10, i7, "disconnect remote gamepad: index=", ", deviceId=");
            String str = this.f40864e;
            Qe.k.e(str, RemoteMessageConst.Notification.TAG);
            Qe.k.e(strC, "message");
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), strC);
            Y y6 = this.f40863d.y();
            C0843k c0843k = new C0843k(i10);
            try {
                s sVar = h.f36221a;
                sVar.getClass();
                string = sVar.d(C0843k.Companion.serializer(), c0843k);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(c0843k).toString();
            } catch (Exception e5) {
                String strB = w.a(C0843k.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
                string = "";
            }
            y6.R(string, false);
        }
    }

    public final void p() {
        String string;
        ArrayList arrayListL = n().l();
        ArrayList<b> arrayList = new ArrayList();
        for (Object obj : arrayListL) {
            if (((b) obj).f11650e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((b) it.next()).f11646a));
        }
        StringBuilder sb2 = new StringBuilder("refresh remote gamepad: connected=");
        sb2.append(arrayList2);
        sb2.append(", slots=");
        ArrayList arrayList3 = this.f40865f;
        sb2.append(arrayList3);
        String string2 = sb2.toString();
        String str = this.f40864e;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(string2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), string2);
        int size = arrayList3.size();
        for (int i7 = 0; i7 < size; i7++) {
            Integer num = (Integer) arrayList3.get(i7);
            if (num != null) {
                if (arrayList.isEmpty()) {
                    m(num.intValue());
                    break;
                }
                Iterator it2 = arrayList.iterator();
                do {
                    if (!it2.hasNext()) {
                        m(num.intValue());
                        break;
                        break;
                    }
                } while (((b) it2.next()).f11646a != num.intValue());
            }
        }
        for (b bVar : arrayList) {
            if (!arrayList3.isEmpty()) {
                Iterator it3 = arrayList3.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Integer num2 = (Integer) it3.next();
                        int i10 = bVar.f11646a;
                        if (num2 != null && num2.intValue() == i10) {
                        }
                    }
                }
            }
            int i11 = bVar.f11646a;
            if (!arrayList3.isEmpty()) {
                Iterator it4 = arrayList3.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        Integer num3 = (Integer) it4.next();
                        if (num3 != null && num3.intValue() == i11) {
                        }
                    }
                }
            }
            Iterator it5 = arrayList3.iterator();
            int i12 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    i12 = -1;
                    break;
                } else if (((Integer) it5.next()) == null) {
                    break;
                } else {
                    i12++;
                }
            }
            if (i12 >= 0) {
                arrayList3.set(i12, Integer.valueOf(i11));
                this.f40866g.put(Integer.valueOf(i11), new e());
                String str2 = "connect remote gamepad: index=" + i12 + ", deviceId=" + i11;
                Qe.k.e(str2, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
                Y y6 = this.f40863d.y();
                C0840h c0840h = new C0840h(i12);
                try {
                    s sVar = h.f36221a;
                    sVar.getClass();
                    string = sVar.d(C0840h.Companion.serializer(), c0840h);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(c0840h).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0840h.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                y6.R(string, false);
            } else {
                Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), com.meizu.cloud.pushsdk.handler.e.e(i11, "connect remote gamepad dropped: no empty slot, deviceId=", "message"));
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            new k(size2, 18).a();
        }
    }

    public final void q() {
        int i7 = 0;
        for (Object obj : this.f40865f) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                c.Z();
                throw null;
            }
            Integer num = (Integer) obj;
            if (num != null) {
                e eVar = (e) this.f40866g.get(Integer.valueOf(num.intValue()));
                if (eVar != null) {
                    eVar.f40870b = 0.0f;
                    eVar.f40871c = 0.0f;
                    eVar.f40872d = 0.0f;
                    eVar.f40873e = 0.0f;
                    eVar.f40874f = 0.0f;
                    eVar.f40875g = 0.0f;
                    eVar.f40869a.clear();
                    r(i7, eVar, true);
                }
            }
            i7 = i10;
        }
    }

    public final void r(int i7, e eVar, boolean z) {
        int i10;
        String string;
        Integer num;
        H h5 = this.f40863d;
        if (((Boolean) h5.y().f37175R.f40419a.getValue()).booleanValue() && !z) {
            Qe.k.e(this.f40864e, RemoteMessageConst.Notification.TAG);
            Qe.k.e("drop gamepad event in viewOnly: index=" + i7, "message");
            return;
        }
        C0845m c0845m = C0846n.Companion;
        Iterator it = eVar.f40869a.entrySet().iterator();
        int iIntValue = 0;
        loop0: while (true) {
            i10 = iIntValue;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((Number) entry.getValue()).intValue() != 0 || (num = ((Q5.a) entry.getKey()).f11645a) == null) {
                }
            }
            iIntValue = num.intValue() | i10;
        }
        float f10 = eVar.f40870b;
        float f11 = eVar.f40871c;
        float f12 = eVar.f40872d;
        float f13 = eVar.f40873e;
        float f14 = eVar.f40874f;
        float f15 = eVar.f40875g;
        c0845m.getClass();
        C0846n c0846nA = C0845m.a(i7, i10, f10, f11, f12, f13, f14, f15);
        Y y6 = h5.y();
        try {
            s sVar = h.f36221a;
            sVar.getClass();
            string = sVar.d(C0846n.Companion.serializer(), c0846nA);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(c0846nA).toString();
        } catch (Exception e5) {
            String strB = w.a(C0846n.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            string = "";
        }
        y6.R(string, z);
    }
}
