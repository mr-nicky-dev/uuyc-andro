package p141jb;

import A0.AbstractC0055b;
import Q5.b;
import Qe.k;
import U3.m;
import android.hardware.input.InputManager;
import android.view.InputDevice;
import java.util.ArrayList;
import p085f9.R3;
import p085f9.U3;
import p113h9.Y;
import p168l9.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InputManager.InputDeviceListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f39865a;

    public a(m mVar) {
        this.f39865a = mVar;
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i7) {
        this.f39865a.o();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i7) {
        InputDevice inputDevice;
        m mVar = this.f39865a;
        mVar.o();
        InputManager inputManager = (InputManager) mVar.f13761c;
        if (inputManager == null || (inputDevice = inputManager.getInputDevice(i7)) == null) {
            return;
        }
        String str = "device changed: " + inputDevice + ", vendor id:" + inputDevice.getVendorId();
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][InputDeviceService]", str);
        for (R3 r4 : Be.m.X0((ArrayList) mVar.f13760b)) {
            b bVarQ = m.q(inputDevice);
            switch (r4.f35317a) {
                case 0:
                    U3.l((U3) r4.f35318b, bVarQ);
                    break;
                case 1:
                    ((Y) r4.f35318b).J();
                    break;
                default:
                    if (bVarQ.f11650e) {
                        ((d) r4.f35318b).p();
                    }
                    break;
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i7) {
        this.f39865a.o();
    }
}
