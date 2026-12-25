package p067e7;

import A0.AbstractC0055b;
import Ne.d;
import Oe.l;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.net.URLEncoder;
import p357ye.k;

/* JADX INFO: renamed from: e7.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1666b extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1666b f33247b = new C1666b(1);

    @Override // Ne.d
    public final Object e(Object obj) {
        k kVar = (k) obj;
        Oe.k.e(kVar, RemoteMessageConst.MessageBody.PARAM);
        return AbstractC0055b.w(URLEncoder.encode((String) kVar.f48732a, Base64Coder.CHARSET_UTF8), ContainerUtils.KEY_VALUE_DELIMITER, URLEncoder.encode((String) kVar.f48733b, Base64Coder.CHARSET_UTF8));
    }
}
