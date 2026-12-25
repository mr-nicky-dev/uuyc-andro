package p068e7;

import A0.AbstractC0055b;
import Pe.d;
import Qe.k;
import Qe.l;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.net.URLEncoder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f33728b = new b(1);

    @Override // Pe.d
    public final Object f(Object obj) {
        Ae.l lVar = (Ae.l) obj;
        k.e(lVar, RemoteMessageConst.MessageBody.PARAM);
        return AbstractC0055b.w(URLEncoder.encode((String) lVar.f1686a, Base64Coder.CHARSET_UTF8), ContainerUtils.KEY_VALUE_DELIMITER, URLEncoder.encode((String) lVar.f1687b, Base64Coder.CHARSET_UTF8));
    }
}
