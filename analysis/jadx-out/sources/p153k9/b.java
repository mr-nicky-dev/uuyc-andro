package p153k9;

import Bf.s;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.w;
import Tc.c;
import U3.m;
import Ua.C0807h;
import android.util.SparseArray;
import android.view.InputDevice;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.B;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p032c0.f0;
import p098g9.C1939b0;
import p223p4.g;
import p286u.AbstractC2594p;
import p357ye.A;
import p357ye.p;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f40114b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(d dVar, d dVar2, int i10) {
        super(2, dVar2);
        this.f40113a = i10;
        this.f40114b = dVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f40113a) {
            case 0:
                return new b(this.f40114b, dVar, 0);
            default:
                return new b(this.f40114b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f40113a) {
            case 0:
                b bVar = (b) create(b4, dVar);
                A a10 = A.f48718a;
                bVar.invokeSuspend(a10);
                return a10;
            default:
                b bVar2 = (b) create(b4, dVar);
                A a11 = A.f48718a;
                bVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String string;
        int i10 = this.f40113a;
        A a10 = A.f48718a;
        d dVar = this.f40114b;
        int i11 = 0;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                p179m5.b.R(obj);
                LinkedHashMap linkedHashMap = dVar.f40122h;
                Set setEntrySet = linkedHashMap.entrySet();
                f0 f0Var = new f0(27);
                k.e(setEntrySet, "<this>");
                q.c0(setEntrySet, f0Var, true);
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    m mVarO = d.o();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    List listN = D5.a.N(new p357ye.k(new Long(50L), new Integer(((c) ((p357ye.k) entry.getValue()).f48732a).f13140b)), new p357ye.k(new Long(50L), new Integer(((c) ((p357ye.k) entry.getValue()).f48732a).f13141c)));
                    mVarO.getClass();
                    InputDevice inputDevice = (InputDevice) ((SparseArray) mVarO.f13274d).get(iIntValue);
                    if (inputDevice != null) {
                        g.O(inputDevice, listN);
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    p179m5.b.L(dVar.f16613c, new a(dVar, null, i11));
                }
                break;
            default:
                a aVar2 = a.f4909a;
                p179m5.b.R(obj);
                String str = dVar.f40119e;
                ArrayList arrayList = dVar.f40120f;
                String str2 = "force connect all gamepad: slots=" + arrayList;
                k.e(str, RemoteMessageConst.Notification.TAG);
                k.e(str2, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
                int size = arrayList.size();
                for (int i12 = 0; i12 < size; i12++) {
                    if (arrayList.get(i12) != null) {
                        C1939b0 c1939b0Y = dVar.f40118d.y();
                        C0807h c0807h = new C0807h(i12);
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
                        break;
                    }
                }
                break;
        }
        return a10;
    }
}
