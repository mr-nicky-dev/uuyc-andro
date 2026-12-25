package P3;

import L3.h;
import L3.q;
import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f10873d = q.f("SystemJobInfoConverter");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ComponentName f10874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f10875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10876c;

    public b(Context context, h hVar, boolean z) {
        this.f10875b = hVar;
        this.f10874a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        this.f10876c = z;
    }
}
