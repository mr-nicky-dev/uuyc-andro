package B5;

import android.content.Intent;
import java.io.Serializable;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f2334a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f2335b = new HashMap();

    public static b a(Intent intent) {
        if (intent == null) {
            return null;
        }
        Serializable serializableExtra = intent.getSerializableExtra("i_uuid_b_c");
        if (serializableExtra instanceof UUID) {
            return (b) f2334a.remove((UUID) serializableExtra);
        }
        return null;
    }

    public static void b(b bVar, Intent intent) {
        if (bVar != null) {
            UUID uuidRandomUUID = UUID.randomUUID();
            f2334a.put(uuidRandomUUID, bVar);
            intent.putExtra("i_uuid_b_c", uuidRandomUUID);
        }
    }
}
