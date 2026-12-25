package l5;

import android.content.Context;
import android.util.Log;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f41047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f41048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f41049c;

    static {
        try {
            Class<?> cls = Class.forName("com.android.id.impl.IdProviderImpl");
            f41048b = cls;
            f41047a = cls.newInstance();
            cls.getMethod("getUDID", Context.class);
            f41049c = cls.getMethod("getOAID", Context.class);
            cls.getMethod("getVAID", Context.class);
            cls.getMethod("getAAID", Context.class);
        } catch (Exception e5) {
            Log.e("IdentifierManager", "reflect exception!", e5);
        }
    }
}
