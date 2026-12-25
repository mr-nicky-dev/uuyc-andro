package p096g7;

import Ce.d;
import De.a;
import Oe.k;
import Oe.v;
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
import p067e7.B;
import p115hf.InterfaceC1973h;
import p179m5.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f36231a = new c();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p115hf.InterfaceC1973h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object b(List list, d dVar) throws JSONException {
        b bVar;
        List listO0;
        v vVar;
        if (dVar instanceof b) {
            bVar = (b) dVar;
            int i10 = bVar.f36230d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f36230d = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, dVar);
            }
        } else {
            bVar = new b(this, dVar);
        }
        Object obj = bVar.f36228b;
        a aVar = a.f4909a;
        int i11 = bVar.f36230d;
        if (i11 == 0) {
            b.R(obj);
            v vVar2 = new v();
            ArrayList arrayList = e.f36237c;
            synchronized (arrayList) {
                try {
                    ArrayList arrayList2 = e.f36238d;
                    if (arrayList2.isEmpty()) {
                        listO0 = l.O0(arrayList);
                    } else {
                        arrayList2.addAll(l.O0(arrayList));
                        listO0 = arrayList2;
                    }
                    vVar2.f11156a = listO0;
                    arrayList.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((List) vVar2.f11156a).isEmpty()) {
                return A.f48718a;
            }
            p067e7.d dVarA = ((a) l.o0((List) vVar2.f11156a)).a();
            List list2 = (List) vVar2.f11156a;
            k.e(list2, DbParams.TABLE_EVENTS);
            k.e(dVarA, "clientConfig");
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : p067e7.v.b(dVarA, null).entrySet()) {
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
            byte[] bytes = string.getBytes(Xe.a.f15844a);
            k.d(bytes, "this as java.lang.String).getBytes(charset)");
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bytes);
            p067e7.v vVar3 = p067e7.v.f33338a;
            bVar.f36227a = vVar2;
            bVar.f36230d = 1;
            Object objC = vVar3.c(dVarA, "/v1/product/client_logs/", byteArrayInputStream, bVar);
            if (objC == aVar) {
                return aVar;
            }
            obj = objC;
            vVar = vVar2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = bVar.f36227a;
            b.R(obj);
        }
        if (((B) obj).f33240a != 200) {
            e.f36238d.addAll((Collection) vVar.f11156a);
        } else {
            ArrayList arrayList3 = e.f36238d;
            if (!arrayList3.isEmpty()) {
                arrayList3.clear();
            }
        }
        return A.f48718a;
    }
}
