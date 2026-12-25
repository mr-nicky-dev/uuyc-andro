package Dc;

import Ae.C;
import com.game.platform.code.models.BarcodeResult;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f4623b = new f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f4624c = new f(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f4625d = new f(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f4626e = new f(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4627a;

    public /* synthetic */ f(int i7) {
        this.f4627a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f4627a) {
            case 0:
                BarcodeResult barcodeResult = (BarcodeResult) obj;
                Qe.k.e(barcodeResult, "result");
                String text = barcodeResult.getText();
                if (text == null || !(!Ze.n.M0(text))) {
                    return null;
                }
                return text;
            case 1:
                String str = (String) obj;
                Qe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                return new Cc.e(str);
            case 2:
                Qe.k.e((Throwable) obj, "cause");
                return C.f1672a;
            default:
                Qe.k.e((Throwable) obj, "cause");
                return C.f1672a;
        }
    }
}
