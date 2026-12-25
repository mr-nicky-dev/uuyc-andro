package p368za;

import Af.B;
import Af.C0084c;
import Af.i0;
import Ne.a;
import com.game.platform.code.BarcodeWriteException;
import com.game.platform.code.BarcodeWriter;
import com.game.platform.code.models.BarcodeFormat;
import p297ua.C2625w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49017a;

    public /* synthetic */ G(int i10) {
        this.f49017a = i10;
    }

    @Override // Ne.a
    public final Object invoke() throws BarcodeWriteException {
        switch (this.f49017a) {
            case 0:
                return new C0084c(C2625w.f47165a);
            case 1:
                return new B(i0.f1636a, 1);
            case 2:
                return new C0084c(C2625w.f47165a);
            case 3:
                return new B(i0.f1636a, 1);
            default:
                BarcodeWriter barcodeWriter = new BarcodeWriter(BarcodeFormat.QR_CODE);
                barcodeWriter.setEccLevel(3);
                return barcodeWriter;
        }
    }
}
