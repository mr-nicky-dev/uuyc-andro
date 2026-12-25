package p085f9;

import Ae.C;
import Ae.l;
import Df.s;
import Ee.e;
import F8.q;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.w;
import U3.m;
import Vc.c;
import Wa.C0840h;
import Y4.b;
import android.util.SparseArray;
import android.view.InputDevice;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p104gf.B;
import p221p4.g;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X2 f35373b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U2(X2 x10, e eVar, int i7) {
        super(2, eVar);
        this.f35372a = i7;
        this.f35373b = x10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35372a) {
            case 0:
                return new U2(this.f35373b, eVar, 0);
            default:
                return new U2(this.f35373b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35372a) {
            case 0:
                U2 u10 = (U2) create(b4, eVar);
                C c10 = C.f1672a;
                u10.invokeSuspend(c10);
                return c10;
            default:
                U2 u11 = (U2) create(b4, eVar);
                C c11 = C.f1672a;
                u11.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        n nVar;
        String string;
        int i7 = this.f35372a;
        C c10 = C.f1672a;
        X2 x10 = this.f35373b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                LinkedHashMap linkedHashMap = x10.f35457n;
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (true) {
                    e eVar = null;
                    if (!it2.hasNext()) {
                        if (!linkedHashMap.isEmpty()) {
                            Iterator it3 = linkedHashMap.entrySet().iterator();
                            while (it3.hasNext()) {
                                if (((c) ((l) ((Map.Entry) it3.next()).getValue()).f1686a).a()) {
                                    g.y(x10.f21129c, new T2(x10, eVar, 0));
                                }
                            }
                        }
                        return c10;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    c cVar = (c) ((l) entry.getValue()).f1686a;
                    long jLongValue = ((Number) ((l) entry.getValue()).f1687b).longValue();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    q qVar = (q) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                    boolean zBooleanValue = ((Boolean) qVar.f6631F.b(qVar, q.f6625P0[30])).booleanValue();
                    if (cVar.a()) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                        long j = x10.j;
                        it = it2;
                        long j10 = x10.f35454i;
                        if (jCurrentTimeMillis >= j) {
                            continue;
                        } else if (iIntValue == x10.f35453h && zBooleanValue) {
                            int i10 = cVar.f14171b;
                            if (1 > i10 || i10 >= 256) {
                                int i11 = cVar.f14172c;
                                if (1 <= i11 && i11 < 256) {
                                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                                    p140ja.f.f(i11, j10);
                                }
                            } else {
                                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                                p140ja.f.f(i10, j10);
                            }
                        } else {
                            p296u8.a aVar3 = lg.a.f41117b;
                            if (aVar3 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            m mVar = ((p101gb.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p101gb.a.class), null, null)).f36771a;
                            k.c(mVar, "null cannot be cast to non-null type com.remote.inputdevice.service.AndroidInputDeviceService");
                            InputDevice inputDevice = (InputDevice) ((SparseArray) mVar.f13762d).get(iIntValue);
                            if (inputDevice != null) {
                                b.T(inputDevice, p143je.c.N(new l(new Long(j10), new Integer(cVar.f14171b)), new l(new Long(j10), new Integer(cVar.f14172c))));
                            }
                        }
                    } else {
                        it = it2;
                    }
                    it2 = it;
                }
                break;
            default:
                a aVar4 = a.f6699a;
                b.P(obj);
                ArrayList arrayList = x10.f35456m;
                int size = arrayList.size();
                for (int i12 = 0; i12 < size; i12++) {
                    if (arrayList.get(i12) != null && (nVar = x10.k) != null) {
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
                            Ae.q qVar2 = p042ca.c.f21783a;
                            string = "";
                        }
                        nVar.z(string);
                        break;
                    }
                }
                return c10;
        }
    }
}
