package p168l9;

import Ae.C;
import Ae.l;
import Ae.q;
import Be.r;
import Df.s;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import U3.m;
import Wa.C0840h;
import android.util.SparseArray;
import android.view.InputDevice;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p104gf.B;
import p113h9.Y;
import p143je.c;
import p160l0.w;
import p221p4.g;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f40859b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(d dVar, e eVar, int i7) {
        super(2, eVar);
        this.f40858a = i7;
        this.f40859b = dVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40858a) {
            case 0:
                return new b(this.f40859b, eVar, 0);
            default:
                return new b(this.f40859b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f40858a) {
            case 0:
                b bVar = (b) create(b4, eVar);
                C c10 = C.f1672a;
                bVar.invokeSuspend(c10);
                return c10;
            default:
                b bVar2 = (b) create(b4, eVar);
                C c11 = C.f1672a;
                bVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String string;
        int i7 = this.f40858a;
        C c10 = C.f1672a;
        d dVar = this.f40859b;
        int i10 = 0;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                Y4.b.P(obj);
                LinkedHashMap linkedHashMap = dVar.f40867h;
                Set setEntrySet = linkedHashMap.entrySet();
                w wVar = new w(1);
                k.e(setEntrySet, "<this>");
                r.l0(setEntrySet, wVar, true);
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    m mVarN = d.n();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    List listN = c.N(new l(new Long(50L), new Integer(((Vc.c) ((l) entry.getValue()).f1686a).f14171b)), new l(new Long(50L), new Integer(((Vc.c) ((l) entry.getValue()).f1686a).f14172c)));
                    mVarN.getClass();
                    InputDevice inputDevice = (InputDevice) ((SparseArray) mVarN.f13762d).get(iIntValue);
                    if (inputDevice != null) {
                        Y4.b.T(inputDevice, listN);
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    g.y(dVar.f21129c, new a(dVar, null, i10));
                }
                break;
            default:
                a aVar2 = a.f6699a;
                Y4.b.P(obj);
                String str = dVar.f40864e;
                ArrayList arrayList = dVar.f40865f;
                String str2 = "force connect all gamepad: slots=" + arrayList;
                k.e(str, RemoteMessageConst.Notification.TAG);
                k.e(str2, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    if (arrayList.get(i11) != null) {
                        Y y6 = dVar.f40863d.y();
                        C0840h c0840h = new C0840h(i11);
                        try {
                            s sVar = h.f36221a;
                            sVar.getClass();
                            string = sVar.d(C0840h.Companion.serializer(), c0840h);
                        } catch (IllegalArgumentException unused) {
                            string = og.c.T(c0840h).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(C0840h.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            q qVar = p042ca.c.f21783a;
                            string = "";
                        }
                        y6.R(string, false);
                        break;
                    }
                }
                break;
        }
        return c10;
    }
}
