package p068e9;

import Bf.s;
import Ce.d;
import De.a;
import Ee.i;
import F8.q;
import Ne.f;
import Oe.w;
import Tc.c;
import U3.m;
import Ua.C0807h;
import android.util.SparseArray;
import android.view.InputDevice;
import com.remote.app.BlinkApplication;
import da.h;
import ef.B;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p179m5.b;
import p223p4.g;
import p299uc.p;
import p357ye.A;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X2 f33949b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U2(X2 x10, d dVar, int i10) {
        super(2, dVar);
        this.f33948a = i10;
        this.f33949b = x10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33948a) {
            case 0:
                return new U2(this.f33949b, dVar, 0);
            default:
                return new U2(this.f33949b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33948a) {
            case 0:
                U2 u10 = (U2) create(b4, dVar);
                A a10 = A.f48718a;
                u10.invokeSuspend(a10);
                return a10;
            default:
                U2 u11 = (U2) create(b4, dVar);
                A a11 = A.f48718a;
                u11.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        p pVar;
        String string;
        int i10 = this.f33948a;
        A a10 = A.f48718a;
        X2 x10 = this.f33949b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                LinkedHashMap linkedHashMap = x10.f34026n;
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (true) {
                    d dVar = null;
                    if (!it2.hasNext()) {
                        if (!linkedHashMap.isEmpty()) {
                            Iterator it3 = linkedHashMap.entrySet().iterator();
                            while (it3.hasNext()) {
                                if (((c) ((k) ((Map.Entry) it3.next()).getValue()).f48732a).a()) {
                                    b.L(x10.f16613c, new T2(x10, dVar, 0));
                                }
                            }
                        }
                        return a10;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    c cVar = (c) ((k) entry.getValue()).f48732a;
                    long jLongValue = ((Number) ((k) entry.getValue()).f48733b).longValue();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    q qVar = (q) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                    boolean zBooleanValue = ((Boolean) qVar.f5949F.b(qVar, q.f5943P0[30])).booleanValue();
                    if (cVar.a()) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                        long j = x10.j;
                        it = it2;
                        long j10 = x10.f34023i;
                        if (jCurrentTimeMillis >= j) {
                            continue;
                        } else if (iIntValue == x10.f34022h && zBooleanValue) {
                            int i11 = cVar.f13140b;
                            if (1 > i11 || i11 >= 256) {
                                int i12 = cVar.f13141c;
                                if (1 <= i12 && i12 < 256) {
                                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                                    p111ha.f.f(i12, j10);
                                }
                            } else {
                                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                                p111ha.f.f(i11, j10);
                            }
                        } else {
                            p295u8.a aVar3 = jg.a.f39813b;
                            if (aVar3 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            m mVar = ((p070eb.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p070eb.a.class), null, null)).f34790a;
                            Oe.k.c(mVar, "null cannot be cast to non-null type com.remote.inputdevice.service.AndroidInputDeviceService");
                            InputDevice inputDevice = (InputDevice) ((SparseArray) mVar.f13274d).get(iIntValue);
                            if (inputDevice != null) {
                                g.O(inputDevice, D5.a.N(new k(new Long(j10), new Integer(cVar.f13140b)), new k(new Long(j10), new Integer(cVar.f13141c))));
                            }
                        }
                    } else {
                        it = it2;
                    }
                    it2 = it;
                }
                break;
            default:
                a aVar4 = a.f4909a;
                b.R(obj);
                ArrayList arrayList = x10.f34025m;
                int size = arrayList.size();
                for (int i13 = 0; i13 < size; i13++) {
                    if (arrayList.get(i13) != null && (pVar = x10.k) != null) {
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
                            p357ye.p pVar2 = p010aa.b.f17322a;
                            string = "";
                        }
                        pVar.z(string);
                        break;
                    }
                }
                return a10;
        }
    }
}
