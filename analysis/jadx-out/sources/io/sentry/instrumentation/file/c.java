package io.sentry.instrumentation.file;

import D.z0;
import S1.i;
import S1.j;
import android.hardware.camera2.TotalCaptureResult;
import p286u.C2586h;
import p286u.InterfaceC2585g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements a, j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f38791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38792b;

    public /* synthetic */ c(long j, Object obj) {
        this.f38792b = obj;
        this.f38791a = j;
    }

    @Override // io.sentry.instrumentation.file.a
    public Object call() {
        e eVar = (e) this.f38792b;
        return Long.valueOf(eVar.f38798a.skip(this.f38791a));
    }

    @Override // S1.j
    public Object o(final i iVar) {
        C2586h c2586h = (C2586h) this.f38792b;
        final long j = this.f38791a;
        c2586h.i(new InterfaceC2585g() { // from class: u.e
            /* JADX WARN: Code duplicated, block: B:13:0x002e  */
            @Override // p286u.InterfaceC2585g
            public final boolean b(TotalCaptureResult totalCaptureResult) {
                boolean z;
                Long l10;
                if (totalCaptureResult.getRequest() == null) {
                    z = false;
                } else {
                    Object tag = totalCaptureResult.getRequest().getTag();
                    if (!(tag instanceof z0) || (l10 = (Long) ((z0) tag).f3863a.get("CameraControlSessionUpdateId")) == null || l10.longValue() < j) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                if (!z) {
                    return false;
                }
                iVar.b(null);
                return true;
            }
        });
        return "waitForSessionUpdateId:" + j;
    }
}
