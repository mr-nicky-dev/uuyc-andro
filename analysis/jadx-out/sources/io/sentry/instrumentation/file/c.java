package io.sentry.instrumentation.file;

import D.z0;
import S1.i;
import S1.j;
import android.hardware.camera2.TotalCaptureResult;
import p287u.C2544h;
import p287u.InterfaceC2543g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements a, j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f39079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39080b;

    public /* synthetic */ c(long j, Object obj) {
        this.f39080b = obj;
        this.f39079a = j;
    }

    @Override // io.sentry.instrumentation.file.a
    public Object call() {
        e eVar = (e) this.f39080b;
        return Long.valueOf(eVar.f39086a.skip(this.f39079a));
    }

    @Override // S1.j
    public Object j(final i iVar) {
        C2544h c2544h = (C2544h) this.f39080b;
        final long j = this.f39079a;
        c2544h.i(new InterfaceC2543g() { // from class: u.e
            /* JADX WARN: Code duplicated, block: B:13:0x002e  */
            @Override // p287u.InterfaceC2543g
            public final boolean a(TotalCaptureResult totalCaptureResult) {
                boolean z;
                Long l10;
                if (totalCaptureResult.getRequest() == null) {
                    z = false;
                } else {
                    Object tag = totalCaptureResult.getRequest().getTag();
                    if (!(tag instanceof z0) || (l10 = (Long) ((z0) tag).f4226a.get("CameraControlSessionUpdateId")) == null || l10.longValue() < j) {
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
