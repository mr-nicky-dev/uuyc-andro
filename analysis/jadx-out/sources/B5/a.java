package B5;

import android.content.Intent;
import java.io.Serializable;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f2377a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f2378b = new HashMap();

    public static b a(Intent intent) {
        if (intent == null) {
            return null;
        }
        Serializable serializableExtra = intent.getSerializableExtra("i_uuid_b_c");
        if (serializableExtra instanceof UUID) {
            return (b) f2377a.remove((UUID) serializableExtra);
        }
        return null;
    }

    public static void b(b bVar, Intent intent) {
        if (bVar != null) {
            UUID uuidRandomUUID = UUID.randomUUID();
            f2377a.put(uuidRandomUUID, bVar);
            intent.putExtra("i_uuid_b_c", uuidRandomUUID);
        }
    }
}
