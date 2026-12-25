package p097g7;

import Ae.C;
import Be.m;
import Ee.e;
import Fe.a;
import Qe.k;
import Qe.v;
import Y4.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p068e7.A;
import p068e7.d;
import p068e7.u;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f36452a = new c();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p158kf.InterfaceC2155h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object b(List list, e eVar) throws JSONException {
        b bVar;
        List listX0;
        v vVar;
        if (eVar instanceof b) {
            bVar = (b) eVar;
            int i7 = bVar.f36451d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f36451d = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, eVar);
            }
        } else {
            bVar = new b(this, eVar);
        }
        Object obj = bVar.f36449b;
        a aVar = a.f6699a;
        int i10 = bVar.f36451d;
        if (i10 == 0) {
            b.P(obj);
            v vVar2 = new v();
            ArrayList arrayList = e.f36458c;
            synchronized (arrayList) {
                try {
                    ArrayList arrayList2 = e.f36459d;
                    if (arrayList2.isEmpty()) {
                        listX0 = m.X0(arrayList);
                    } else {
                        arrayList2.addAll(m.X0(arrayList));
                        listX0 = arrayList2;
                    }
                    vVar2.f12326a = listX0;
                    arrayList.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((List) vVar2.f12326a).isEmpty()) {
                return C.f1672a;
            }
            d dVarA = ((a) m.x0((List) vVar2.f12326a)).a();
            List list2 = (List) vVar2.f12326a;
            k.e(list2, DbParams.TABLE_EVENTS);
            k.e(dVarA, "clientConfig");
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : u.b(dVarA, null).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            JSONObject jSONObject2 = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                jSONArray.put(((a) it.next()).b());
            }
            jSONObject2.put("logs", jSONArray);
            jSONObject2.put(PushConstants.EXTRA, jSONObject);
            String string = jSONObject2.toString();
            k.d(string, "toString(...)");
            byte[] bytes = string.getBytes(Ze.a.f17131a);
            k.d(bytes, "this as java.lang.String).getBytes(charset)");
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bytes);
            u uVar = u.f33810a;
            bVar.f36448a = vVar2;
            bVar.f36451d = 1;
            Object objC = uVar.c(dVarA, "/v1/product/client_logs/", byteArrayInputStream, bVar);
            if (objC == aVar) {
                return aVar;
            }
            obj = objC;
            vVar = vVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = bVar.f36448a;
            b.P(obj);
        }
        if (((A) obj).f33721a != 200) {
            e.f36459d.addAll((Collection) vVar.f12326a);
        } else {
            ArrayList arrayList3 = e.f36459d;
            if (!arrayList3.isEmpty()) {
                arrayList3.clear();
            }
        }
        return C.f1672a;
    }
}
