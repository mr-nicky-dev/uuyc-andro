package p109h8;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    private static final String TAG = "PharosListener";

    public void onNetworkChanged(JSONObject jSONObject) {
        p118i1.c.B("[onNetworkChanged]：" + jSONObject);
    }

    public abstract void onPharosPolicy(JSONObject jSONObject);

    public abstract void onPharosQos(JSONObject jSONObject);

    public abstract void onPharosServer(JSONObject jSONObject);

    public abstract void onResult(JSONObject jSONObject);
}
