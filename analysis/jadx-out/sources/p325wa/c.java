package p325wa;

import A0.AbstractC0055b;
import Af.B;
import Af.C0084c;
import Af.i0;
import Bf.s;
import Oe.k;
import Of.l;
import Ya.A;
import Ya.F;
import da.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p010aa.b;
import p179m5.a;
import p297ua.C2624v;
import p357ye.p;
import p370ze.m;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f48024e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f48025f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, ArrayList arrayList) {
        super("/api/v1/app/pin/of/cpc_device/".concat(str), F.POST);
        k.e(str, "deviceId");
        this.f48024e = arrayList;
        this.f48025f = true;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        boolean z = this.f48025f;
        ArrayList arrayList = this.f48024e;
        if (z) {
            s sVar = h.f32575a;
            Map mapS = x.S(new p357ye.k("cpc_app_list", arrayList));
            try {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                i0 i0Var = i0.f1636a;
                return sVar2.d(new B(new C0084c(C2624v.Companion.serializer()), 1), mapS);
            } catch (IllegalArgumentException unused) {
                return a.d0(mapS).toString();
            } catch (Exception e5) {
                String strQ = AbstractC0055b.q(mapS);
                if (strQ == null) {
                    strQ = "";
                }
                p257rb.a.c("JsonIO", strQ, e5);
                p pVar = b.f17322a;
                return "";
            }
        }
        s sVar3 = h.f32575a;
        ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C2624v) it.next()).f47163a);
        }
        Map mapS2 = x.S(new p357ye.k("dapp_ids", arrayList2));
        try {
            s sVar4 = h.f32575a;
            sVar4.getClass();
            return sVar4.d(new B(new C0084c(l.K(i0.f1636a)), 1), mapS2);
        } catch (IllegalArgumentException unused2) {
            return a.d0(mapS2).toString();
        } catch (Exception e8) {
            String strQ2 = AbstractC0055b.q(mapS2);
            if (strQ2 == null) {
                strQ2 = "";
            }
            p257rb.a.c("JsonIO", strQ2, e8);
            p pVar2 = b.f17322a;
            return "";
        }
    }
}
