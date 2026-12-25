package Bc;

import com.game.platform.code.models.BarcodeResult;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f2834b = new f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f2835c = new f(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f2836d = new f(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f2837e = new f(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2838a;

    public /* synthetic */ f(int i10) {
        this.f2838a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f2838a) {
            case 0:
                BarcodeResult barcodeResult = (BarcodeResult) obj;
                Oe.k.e(barcodeResult, "result");
                String text = barcodeResult.getText();
                if (text == null || !(!Xe.o.v0(text))) {
                    return null;
                }
                return text;
            case 1:
                String str = (String) obj;
                Oe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                return new Ac.e(str);
            case 2:
                Oe.k.e((Throwable) obj, "cause");
                return A.f48718a;
            default:
                Oe.k.e((Throwable) obj, "cause");
                return A.f48718a;
        }
    }
}
