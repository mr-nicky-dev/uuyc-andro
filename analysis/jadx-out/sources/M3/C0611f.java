package M3;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: M3.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0611f extends p109h3.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9379c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f9380d;

    public C0611f(Context context, int i7, int i10) {
        super(i7, i10);
        this.f9380d = context;
    }

    @Override // p109h3.a
    public final void a(p194n3.a aVar) {
        switch (this.f9379c) {
            case 0:
                if (this.f36933b >= 10) {
                    aVar.A(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    this.f9380d.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                aVar.s("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                Context context = this.f9380d;
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j10 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    aVar.p();
                    try {
                        aVar.A(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        aVar.A(new Object[]{"reschedule_needed", Long.valueOf(j10)});
                        sharedPreferences.edit().clear().apply();
                        aVar.B();
                        aVar.M();
                    } catch (Throwable th) {
                        aVar.M();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i7 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i10 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    aVar.p();
                    try {
                        aVar.A(new Object[]{"next_job_scheduler_id", Integer.valueOf(i7)});
                        aVar.A(new Object[]{"next_alarm_manager_id", Integer.valueOf(i10)});
                        sharedPreferences2.edit().clear().apply();
                        aVar.B();
                        return;
                    } finally {
                        aVar.M();
                    }
                }
                return;
        }
    }

    public C0611f(Context context) {
        super(9, 10);
        this.f9380d = context;
    }
}
