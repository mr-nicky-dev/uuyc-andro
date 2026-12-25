package p060e;

import android.content.Context;
import io.sentry.android.core.C2020a;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f32625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f32626b;

    public a(C2020a c2020a) {
        this.f32625a = null;
        this.f32626b = c2020a;
    }

    public Object a(Context context) {
        if (this.f32625a == null) {
            synchronized (this) {
                try {
                    if (this.f32625a == null) {
                        this.f32625a = ((C2020a) this.f32626b).d(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f32625a;
    }

    public a() {
        this.f32626b = new CopyOnWriteArraySet();
    }
}
