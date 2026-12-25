package p133j2;

import android.app.NotificationManager;
import android.content.Context;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final NotificationManager f39695a;

    static {
        new HashSet();
    }

    public q(Context context) {
        this.f39695a = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
    }
}
