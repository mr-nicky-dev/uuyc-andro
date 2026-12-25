package V3;

import android.content.res.AssetFileDescriptor;
import androidx.work.impl.WorkDatabase;
import io.sentry.J;
import java.io.ByteArrayInputStream;
import java.net.InetAddress;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14034b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f14033a = i7;
        this.f14034b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f14033a) {
            case 0:
                WorkDatabase workDatabase = (WorkDatabase) ((p182m8.b) this.f14034b).f41418b;
                Long lG = workDatabase.l().g("next_alarm_manager_id");
                int iLongValue = lG != null ? (int) lG.longValue() : 0;
                workDatabase.l().i(new U3.d("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            case 1:
                return (AssetFileDescriptor) this.f14034b;
            case 2:
                J j = (J) this.f14034b;
                try {
                    j.f38148e.getClass();
                    j.f38145b = InetAddress.getLocalHost().getCanonicalHostName();
                    j.f38146c = System.currentTimeMillis() + j.f38144a;
                    return null;
                } finally {
                    j.f38147d.set(false);
                }
            default:
                return p365z4.k.c((ByteArrayInputStream) this.f14034b, null);
        }
    }
}
