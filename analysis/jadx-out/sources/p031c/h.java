package p031c;

import D.AbstractC0302j;
import D.InterfaceC0308p;
import Oe.k;
import Zf.i;
import android.content.Intent;
import android.content.IntentSender;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import p073f.a;
import p073f.d;
import p286u.C2584f;
import p286u.C2591m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f21913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f21914d;

    public /* synthetic */ h(Object obj, int i10, Object obj2, int i11) {
        this.f21911a = i11;
        this.f21912b = obj;
        this.f21913c = i10;
        this.f21914d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21911a) {
            case 0:
                i iVar = (i) this.f21912b;
                Object obj = ((i) this.f21914d).f16650a;
                String str = (String) iVar.f34943a.get(Integer.valueOf(this.f21913c));
                if (str != null) {
                    d dVar = (d) iVar.f34947e.get(str);
                    if ((dVar != null ? dVar.f34934a : null) != null) {
                        a aVar = dVar.f34934a;
                        k.c(aVar, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>");
                        if (iVar.f34946d.remove(str)) {
                            aVar.b(obj);
                        }
                    } else {
                        iVar.f34949g.remove(str);
                        iVar.f34948f.put(str, obj);
                    }
                    break;
                }
                break;
            case 1:
                ((i) this.f21912b).a(this.f21913c, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f21914d));
                break;
            case 2:
                ((p050d3.d) ((p050d3.a) this.f21912b).f32391c).g(this.f21913c, this.f21914d);
                break;
            case 3:
                ((AbstractC0302j) this.f21912b).c(this.f21913c, (p109h8.h) this.f21914d);
                break;
            case 4:
                ((AbstractC0302j) this.f21912b).b(this.f21913c, (InterfaceC0308p) this.f21914d);
                break;
            case 5:
                ((CameraCaptureSession.CaptureCallback) ((C2584f) this.f21912b).f46733b).onCaptureSequenceAborted((CameraCaptureSession) this.f21914d, this.f21913c);
                break;
            default:
                ((CameraDevice.StateCallback) ((C2591m) this.f21912b).f46778b).onError((CameraDevice) this.f21914d, this.f21913c);
                break;
        }
    }

    public /* synthetic */ h(Object obj, AutoCloseable autoCloseable, int i10, int i11) {
        this.f21911a = i11;
        this.f21912b = obj;
        this.f21914d = autoCloseable;
        this.f21913c = i10;
    }
}
