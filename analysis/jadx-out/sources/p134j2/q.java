package p134j2;

import android.app.NotificationManager;
import android.content.Context;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final NotificationManager f39404a;

    static {
        new HashSet();
    }

    public q(Context context) {
        this.f39404a = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
    }
}
