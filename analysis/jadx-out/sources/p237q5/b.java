package p237q5;

import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43939b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f43940c;

    public b(String str, int i7, String str2) {
        this.f43938a = str;
        this.f43939b = i7;
        this.f43940c = str2;
    }

    public static JSONObject a(b bVar) {
        if (bVar == null) {
            return null;
        }
        try {
            return new JSONObject().put("pn", bVar.f43938a).put(NotifyType.VIBRATE, bVar.f43939b).put(PushConstants.URI_PACKAGE_NAME, bVar.f43940c);
        } catch (JSONException e5) {
            AbstractC1210f0.h(e5);
            return null;
        }
    }

    public final String toString() {
        return String.valueOf(a(this));
    }
}
