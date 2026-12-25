package p112h8;

import F.h;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    private static final String TAG = "PharosListener";

    public void onNetworkChanged(JSONObject jSONObject) {
        h.z("[onNetworkChanged]：" + jSONObject);
    }

    public abstract void onPharosPolicy(JSONObject jSONObject);

    public abstract void onPharosQos(JSONObject jSONObject);

    public abstract void onPharosServer(JSONObject jSONObject);

    public abstract void onResult(JSONObject jSONObject);
}
