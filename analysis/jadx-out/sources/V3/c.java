package V3;

import android.content.res.AssetFileDescriptor;
import androidx.work.impl.WorkDatabase;
import io.sentry.J;
import java.io.ByteArrayInputStream;
import java.net.InetAddress;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14410b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f14409a = i10;
        this.f14410b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f14409a) {
            case 0:
                WorkDatabase workDatabase = (WorkDatabase) ((j8.c) this.f14410b).f39509a;
                Long lQ = workDatabase.l().q("next_alarm_manager_id");
                int iLongValue = lQ != null ? (int) lQ.longValue() : 0;
                workDatabase.l().s(new U3.d("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            case 1:
                return (AssetFileDescriptor) this.f14410b;
            case 2:
                J j = (J) this.f14410b;
                try {
                    j.f37856e.getClass();
                    j.f37853b = InetAddress.getLocalHost().getCanonicalHostName();
                    j.f37854c = System.currentTimeMillis() + j.f37852a;
                    return null;
                } finally {
                    j.f37855d.set(false);
                }
            default:
                return p362z4.k.c((ByteArrayInputStream) this.f14410b, null);
        }
    }
}
