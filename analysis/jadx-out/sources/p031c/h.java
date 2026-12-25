package p031c;

import D.AbstractC0299j;
import D.InterfaceC0305p;
import Qe.k;
import android.content.Intent;
import android.content.IntentSender;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import p050d4.i;
import p075f.a;
import p075f.d;
import p287u.C2542f;
import p287u.C2549m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f21206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f21207d;

    public /* synthetic */ h(Object obj, int i7, Object obj2, int i10) {
        this.f21204a = i10;
        this.f21205b = obj;
        this.f21206c = i7;
        this.f21207d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21204a) {
            case 0:
                i iVar = (i) this.f21205b;
                Object obj = ((i) this.f21207d).f31662a;
                String str = (String) iVar.f33997a.get(Integer.valueOf(this.f21206c));
                if (str != null) {
                    d dVar = (d) iVar.f34001e.get(str);
                    if ((dVar != null ? dVar.f33988a : null) != null) {
                        a aVar = dVar.f33988a;
                        k.c(aVar, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>");
                        if (iVar.f34000d.remove(str)) {
                            aVar.b(obj);
                        }
                    } else {
                        iVar.f34003g.remove(str);
                        iVar.f34002f.put(str, obj);
                    }
                    break;
                }
                break;
            case 1:
                ((i) this.f21205b).a(this.f21206c, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f21207d));
                break;
            case 2:
                ((d3.d) ((d3.a) this.f21205b).f31611c).j(this.f21206c, this.f21207d);
                break;
            case 3:
                ((AbstractC0299j) this.f21205b).c(this.f21206c, (p112h8.h) this.f21207d);
                break;
            case 4:
                ((AbstractC0299j) this.f21205b).b(this.f21206c, (InterfaceC0305p) this.f21207d);
                break;
            case 5:
                ((CameraCaptureSession.CaptureCallback) ((C2542f) this.f21205b).f46890b).onCaptureSequenceAborted((CameraCaptureSession) this.f21207d, this.f21206c);
                break;
            default:
                ((CameraDevice.StateCallback) ((C2549m) this.f21205b).f46935b).onError((CameraDevice) this.f21207d, this.f21206c);
                break;
        }
    }

    public /* synthetic */ h(Object obj, AutoCloseable autoCloseable, int i7, int i10) {
        this.f21204a = i10;
        this.f21205b = obj;
        this.f21207d = autoCloseable;
        this.f21206c = i7;
    }
}
