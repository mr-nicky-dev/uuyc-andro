package p195n8;

import android.graphics.Path;
import org.json.JSONObject;
import p109h8.b;
import p109h8.g;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {
    public static Path a(float f10, float f11, float f12, float f13) {
        Path path = new Path();
        path.moveTo(f10, f11);
        path.lineTo(f12, f13);
        return path;
    }

    @Override // p109h8.b
    public void onCancel(JSONObject jSONObject) {
        c.L("NetLag result[cancel]:" + jSONObject.toString());
        b bVar = g.c().f36941x;
        if (bVar != null) {
            bVar.onCancel(jSONObject);
        }
    }

    @Override // p109h8.b
    public void onFinish(JSONObject jSONObject) {
        c.L("NetLag result:" + jSONObject.toString());
        b bVar = g.c().f36941x;
        if (bVar != null) {
            bVar.onFinish(jSONObject);
        }
    }
}
