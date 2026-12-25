package I9;

import F0.InterfaceC0428b0;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.inputdevice.view.GVDeviceInputView;
import p204o1.InterfaceC2258y;

/* JADX INFO: renamed from: I9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0546i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f7707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f7708c;

    public /* synthetic */ C0546i(InterfaceC0428b0 interfaceC0428b0, boolean z) {
        this.f7706a = 0;
        this.f7708c = interfaceC0428b0;
        this.f7707b = z;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f7706a) {
            case 0:
                Oe.k.e((F0.H) obj, "$this$DisposableEffect");
                final GVDeviceInputView gVDeviceInputView = (GVDeviceInputView) this.f7708c.getValue();
                if (gVDeviceInputView != null) {
                    boolean zIsAttachedToWindow = gVDeviceInputView.isAttachedToWindow();
                    final boolean z = this.f7707b;
                    if (zIsAttachedToWindow) {
                        if (z) {
                            gVDeviceInputView.requestPointerCapture();
                        } else {
                            gVDeviceInputView.releasePointerCapture();
                        }
                    }
                    gVDeviceInputView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: I9.j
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
                Oe.k.e((InterfaceC2258y) obj, AdvanceSetting.NETWORK_TYPE);
                this.f7708c.setValue(Boolean.valueOf(this.f7707b));
                return p357ye.A.f48718a;
            default:
                Z0.J j = (Z0.J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                j.u(this.f7707b ? ((Number) this.f7708c.getValue()).floatValue() : 0.0f);
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ C0546i(boolean z, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f7706a = i10;
        this.f7707b = z;
        this.f7708c = interfaceC0428b0;
    }
}
