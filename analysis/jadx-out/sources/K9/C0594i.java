package K9;

import F0.InterfaceC0466b0;
import Z0.J;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.inputdevice.view.GVDeviceInputView;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: K9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0594i implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f8815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f8816c;

    public /* synthetic */ C0594i(InterfaceC0466b0 interfaceC0466b0, boolean z) {
        this.f8814a = 0;
        this.f8816c = interfaceC0466b0;
        this.f8815b = z;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f8814a) {
            case 0:
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                final GVDeviceInputView gVDeviceInputView = (GVDeviceInputView) this.f8816c.getValue();
                if (gVDeviceInputView != null) {
                    boolean zIsAttachedToWindow = gVDeviceInputView.isAttachedToWindow();
                    final boolean z = this.f8815b;
                    if (zIsAttachedToWindow) {
                        if (z) {
                            gVDeviceInputView.requestPointerCapture();
                        } else {
                            gVDeviceInputView.releasePointerCapture();
                        }
                    }
                    gVDeviceInputView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: K9.j
                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view, boolean z2) {
                            if (z2 && z) {
                                gVDeviceInputView.requestPointerCapture();
                            }
                        }
                    });
                }
                return new n();
            case 1:
                Qe.k.e((InterfaceC2284y) obj, AdvanceSetting.NETWORK_TYPE);
                this.f8816c.setValue(Boolean.valueOf(this.f8815b));
                return Ae.C.f1672a;
            default:
                J j = (J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                j.r(this.f8815b ? ((Number) this.f8816c.getValue()).floatValue() : 0.0f);
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ C0594i(boolean z, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f8814a = i7;
        this.f8815b = z;
        this.f8816c = interfaceC0466b0;
    }
}
