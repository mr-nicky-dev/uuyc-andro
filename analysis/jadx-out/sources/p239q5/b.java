package p239q5;

import O4.c;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f43467c;

    public b(String str, int i10, String str2) {
        this.f43465a = str;
        this.f43466b = i10;
        this.f43467c = str2;
    }

    public static JSONObject a(b bVar) {
        if (bVar == null) {
            return null;
        }
        try {
            return new JSONObject().put("pn", bVar.f43465a).put(NotifyType.VIBRATE, bVar.f43466b).put(PushConstants.URI_PACKAGE_NAME, bVar.f43467c);
        } catch (JSONException e5) {
            c.P(e5);
            return null;
        }
    }

    public final String toString() {
        return String.valueOf(a(this));
    }
}
