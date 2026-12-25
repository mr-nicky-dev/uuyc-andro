package L7;

import B.C0079d;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c f9099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile ArrayList f9100b = new ArrayList();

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
                    for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                        arrayList.add(jSONArrayOptJSONArray.optString(i7));
                        C0079d.L().i(strOptString, jSONArrayOptJSONArray.optString(i7));
                    }
                }
                int iOptInt = jSONObject.optInt(RemoteMessageConst.TTL);
                Iterator it = f9100b.iterator();
                do {
                    if (!it.hasNext()) {
                        b bVar = new b();
                        bVar.f9096a = strOptString;
                        bVar.f9097b = arrayList;
                        bVar.f9098c = iOptInt;
                        f9100b.add(bVar);
                        break;
                    }
                } while (!((b) it.next()).f9096a.equals(strOptString));
                U7.b.l("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器, 解析结果=" + f9100b.toString());
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
