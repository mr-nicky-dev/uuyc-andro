package P3;

import L3.h;
import L3.q;
import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f11265d = q.f("SystemJobInfoConverter");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ComponentName f11266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f11267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11268c;

    public b(Context context, h hVar, boolean z) {
        this.f11267b = hVar;
        this.f11266a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        this.f11268c = z;
    }
}
