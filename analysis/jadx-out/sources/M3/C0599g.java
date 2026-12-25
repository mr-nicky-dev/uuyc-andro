package M3;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: M3.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0599g extends p106h3.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9127c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f9128d;

    public C0599g(Context context, int i10, int i11) {
        super(i10, i11);
        this.f9128d = context;
    }

    @Override // p106h3.a
    public final void a(p192n3.a aVar) {
        switch (this.f9127c) {
            case 0:
                if (this.f36835b >= 10) {
                    aVar.F(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    this.f9128d.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                aVar.s("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                Context context = this.f9128d;
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j10 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    aVar.p();
                    try {
                        aVar.F(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        aVar.F(new Object[]{"reschedule_needed", Long.valueOf(j10)});
                        sharedPreferences.edit().clear().apply();
                        aVar.G();
                        aVar.R();
                    } catch (Throwable th) {
                        aVar.R();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i10 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i11 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    aVar.p();
                    try {
                        aVar.F(new Object[]{"next_job_scheduler_id", Integer.valueOf(i10)});
                        aVar.F(new Object[]{"next_alarm_manager_id", Integer.valueOf(i11)});
                        sharedPreferences2.edit().clear().apply();
                        aVar.G();
                        return;
                    } finally {
                        aVar.R();
                    }
                }
                return;
        }
    }

    public C0599g(Context context) {
        super(9, 10);
        this.f9128d = context;
    }
}
