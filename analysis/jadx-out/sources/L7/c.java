package L7;

import B.C0110d;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c f8827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile ArrayList f8828b = new ArrayList();

    public final synchronized void a(String str) {
        try {
            U7.b.s("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器，初始化数据");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("domain");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("addrs");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                        arrayList.add(jSONArrayOptJSONArray.optString(i10));
                        C0110d.L().i(strOptString, jSONArrayOptJSONArray.optString(i10));
                    }
                }
                int iOptInt = jSONObject.optInt(RemoteMessageConst.TTL);
                Iterator it = f8828b.iterator();
                do {
                    if (!it.hasNext()) {
                        b bVar = new b();
                        bVar.f8824a = strOptString;
                        bVar.f8825b = arrayList;
                        bVar.f8826c = iOptInt;
                        f8828b.add(bVar);
                        break;
                    }
                } while (!((b) it.next()).f8824a.equals(strOptString));
                U7.b.l("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器, 解析结果=" + f8828b.toString());
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
