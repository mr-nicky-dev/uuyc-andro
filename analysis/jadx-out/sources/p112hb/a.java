package p112hb;

import A0.AbstractC0055b;
import Oe.k;
import Q5.b;
import U3.m;
import android.hardware.input.InputManager;
import android.view.InputDevice;
import java.util.ArrayList;
import p068e9.R3;
import p068e9.U3;
import p098g9.C1939b0;
import p153k9.d;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InputManager.InputDeviceListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f37038a;

    public a(m mVar) {
        this.f37038a = mVar;
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i10) {
        this.f37038a.i();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i10) {
        InputDevice inputDevice;
        m mVar = this.f37038a;
        mVar.i();
        InputManager inputManager = (InputManager) mVar.f13273c;
        if (inputManager == null || (inputDevice = inputManager.getInputDevice(i10)) == null) {
            return;
        }
        String str = "device changed: " + inputDevice + ", vendor id:" + inputDevice.getVendorId();
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][InputDeviceService]", str);
        for (R3 r4 : l.O0((ArrayList) mVar.f13272b)) {
            b bVarK = m.k(inputDevice);
            switch (r4.f33883a) {
                case 0:
                    U3.m((U3) r4.f33884b, bVarK);
                    break;
                case 1:
                    ((C1939b0) r4.f33884b).J();
                    break;
                default:
                    if (bVarK.f11632e) {
                        ((d) r4.f33884b).q();
                    }
                    break;
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i10) {
        this.f37038a.i();
    }
}
