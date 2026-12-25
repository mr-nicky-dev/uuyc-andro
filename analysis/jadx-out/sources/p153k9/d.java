package p153k9;

import Bf.s;
import Oc.k;
import Oe.w;
import Q5.b;
import U3.m;
import Ua.C0807h;
import Ua.C0810k;
import Ua.C0812m;
import Ua.C0813n;
import Zd.a;
import androidx.lifecycle.C1220x;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import da.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p032c0.c0;
import p068e9.R3;
import p068e9.V2;
import p098g9.C1939b0;
import p098g9.J;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f40118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40119e = "GamepadPresenter";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f40120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f40121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f40122h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k f40123i;
    public final V2 j;
    public final R3 k;

    public d(J j) {
        this.f40118d = j;
        ArrayList arrayList = new ArrayList(4);
        for (int i10 = 0; i10 < 4; i10++) {
            arrayList.add(null);
        }
        this.f40120f = arrayList;
        this.f40121g = new LinkedHashMap();
        this.f40122h = new LinkedHashMap();
        this.f40123i = new k("gamepad", 19);
        this.j = new V2(this, 1);
        this.k = new R3(this, 2);
    }

    public static final int m(d dVar, b bVar) {
        int i10 = 0;
        for (Integer num : dVar.f40120f) {
            int i11 = bVar.f11628a;
            if (num != null && num.intValue() == i11) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static m o() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p070eb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p070eb.a.class), null, null)).f34790a;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        m mVarO = o();
        mVarO.getClass();
        R3 r4 = this.k;
        Oe.k.e(r4, "listener");
        ((ArrayList) mVarO.f13272b).add(r4);
        Ce.d dVar = null;
        a aVar = new a(this, dVar, 1);
        C1220x c1220x = this.f16613c;
        p179m5.b.K(c1220x, aVar);
        p179m5.b.K(c1220x, new a(this, dVar, 2));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        int i10 = 0;
        for (Object obj : this.f40120f) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            Integer num = (Integer) obj;
            if (num != null) {
                n(num.intValue());
            }
            i10 = i11;
        }
        m mVarO = o();
        mVarO.getClass();
        R3 r4 = this.k;
        Oe.k.e(r4, "listener");
        ((ArrayList) mVarO.f13272b).remove(r4);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        q();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        r();
    }

    public final void n(int i10) {
        String string;
        ArrayList arrayList = this.f40120f;
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            }
            Integer num = (Integer) it.next();
            if (num != null && num.intValue() == i10) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 >= 0) {
            arrayList.set(i11, null);
            this.f40121g.remove(Integer.valueOf(i10));
            this.f40122h.remove(Integer.valueOf(i10));
            String strC = H.b.c(i11, i10, "disconnect remote gamepad: index=", ", deviceId=");
            String str = this.f40119e;
            Oe.k.e(str, RemoteMessageConst.Notification.TAG);
            Oe.k.e(strC, "message");
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), strC);
            C1939b0 c1939b0Y = this.f40118d.y();
            C0810k c0810k = new C0810k(i11);
            try {
                s sVar = h.f32575a;
                sVar.getClass();
                string = sVar.d(C0810k.Companion.serializer(), c0810k);
            } catch (IllegalArgumentException unused) {
                string = p179m5.a.d0(c0810k).toString();
            } catch (Exception e5) {
                String strB = w.a(C0810k.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = p010aa.b.f17322a;
                string = "";
            }
            c1939b0Y.R(string, false);
        }
    }

    public final void q() {
        String string;
        ArrayList arrayListF = o().f();
        ArrayList<b> arrayList = new ArrayList();
        for (Object obj : arrayListF) {
            if (((b) obj).f11632e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((b) it.next()).f11628a));
        }
        StringBuilder sb2 = new StringBuilder("refresh remote gamepad: connected=");
        sb2.append(arrayList2);
        sb2.append(", slots=");
        ArrayList arrayList3 = this.f40120f;
        sb2.append(arrayList3);
        String string2 = sb2.toString();
        String str = this.f40119e;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Oe.k.e(string2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), string2);
        int size = arrayList3.size();
        for (int i10 = 0; i10 < size; i10++) {
            Integer num = (Integer) arrayList3.get(i10);
            if (num != null) {
                if (arrayList.isEmpty()) {
                    n(num.intValue());
                    break;
                }
                Iterator it2 = arrayList.iterator();
                do {
                    if (!it2.hasNext()) {
                        n(num.intValue());
                        break;
                        break;
                    }
                } while (((b) it2.next()).f11628a != num.intValue());
            }
        }
        for (b bVar : arrayList) {
            if (!arrayList3.isEmpty()) {
                Iterator it3 = arrayList3.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Integer num2 = (Integer) it3.next();
                        int i11 = bVar.f11628a;
                        if (num2 != null && num2.intValue() == i11) {
                        }
                    }
                }
            }
            int i12 = bVar.f11628a;
            if (!arrayList3.isEmpty()) {
                Iterator it4 = arrayList3.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        Integer num3 = (Integer) it4.next();
                        if (num3 != null && num3.intValue() == i12) {
                        }
                    }
                }
            }
            Iterator it5 = arrayList3.iterator();
            int i13 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    i13 = -1;
                    break;
                } else if (((Integer) it5.next()) == null) {
                    break;
                } else {
                    i13++;
                }
            }
            if (i13 >= 0) {
                arrayList3.set(i13, Integer.valueOf(i12));
                this.f40121g.put(Integer.valueOf(i12), new e());
                String str2 = "connect remote gamepad: index=" + i13 + ", deviceId=" + i12;
                Oe.k.e(str2, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
                C1939b0 c1939b0Y = this.f40118d.y();
                C0807h c0807h = new C0807h(i13);
                try {
                    s sVar = h.f32575a;
                    sVar.getClass();
                    string = sVar.d(C0807h.Companion.serializer(), c0807h);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c0807h).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0807h.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    string = "";
                }
                c1939b0Y.R(string, false);
            } else {
                Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), c0.d(i12, "connect remote gamepad dropped: no empty slot, deviceId=", "message"));
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            new k(size2, 18).a();
        }
    }

    public final void r() {
        int i10 = 0;
        for (Object obj : this.f40120f) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            Integer num = (Integer) obj;
            if (num != null) {
                e eVar = (e) this.f40121g.get(Integer.valueOf(num.intValue()));
                if (eVar != null) {
                    eVar.f40125b = 0.0f;
                    eVar.f40126c = 0.0f;
                    eVar.f40127d = 0.0f;
                    eVar.f40128e = 0.0f;
                    eVar.f40129f = 0.0f;
                    eVar.f40130g = 0.0f;
                    eVar.f40124a.clear();
                    s(i10, eVar, true);
                }
            }
            i10 = i11;
        }
    }

    public final void s(int i10, e eVar, boolean z) {
        int i11;
        String string;
        Integer num;
        J j = this.f40118d;
        if (((Boolean) j.y().f36428R.f37071a.getValue()).booleanValue() && !z) {
            Oe.k.e(this.f40119e, RemoteMessageConst.Notification.TAG);
            Oe.k.e("drop gamepad event in viewOnly: index=" + i10, "message");
            return;
        }
        C0812m c0812m = C0813n.Companion;
        Iterator it = eVar.f40124a.entrySet().iterator();
        int iIntValue = 0;
        loop0: while (true) {
            i11 = iIntValue;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((Number) entry.getValue()).intValue() != 0 || (num = ((Q5.a) entry.getKey()).f11627a) == null) {
                }
            }
            iIntValue = num.intValue() | i11;
        }
        float f10 = eVar.f40125b;
        float f11 = eVar.f40126c;
        float f12 = eVar.f40127d;
        float f13 = eVar.f40128e;
        float f14 = eVar.f40129f;
        float f15 = eVar.f40130g;
        c0812m.getClass();
        C0813n c0813nA = C0812m.a(i10, i11, f10, f11, f12, f13, f14, f15);
        C1939b0 c1939b0Y = j.y();
        try {
            s sVar = h.f32575a;
            sVar.getClass();
            string = sVar.d(C0813n.Companion.serializer(), c0813nA);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(c0813nA).toString();
        } catch (Exception e5) {
            String strB = w.a(C0813n.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            string = "";
        }
        c1939b0Y.R(string, z);
    }
}
