package p316w;

import F.i;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import p286u.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SessionConfiguration f47802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47803b;

    public n(ArrayList arrayList, i iVar, A a10) {
        h hVar;
        SessionConfiguration sessionConfiguration = new SessionConfiguration(0, q.a(arrayList), iVar, a10);
        this.f47802a = sessionConfiguration;
        List<OutputConfiguration> outputConfigurations = sessionConfiguration.getOutputConfigurations();
        ArrayList arrayList2 = new ArrayList(outputConfigurations.size());
        for (OutputConfiguration outputConfiguration : outputConfigurations) {
            if (outputConfiguration == null) {
                hVar = null;
            } else {
                int i10 = Build.VERSION.SDK_INT;
                hVar = new h(i10 >= 33 ? new m(outputConfiguration) : i10 >= 28 ? new l(new k(outputConfiguration)) : new j(new i(outputConfiguration)));
            }
            arrayList2.add(hVar);
        }
        this.f47803b = Collections.unmodifiableList(arrayList2);
    }

    @Override // p316w.p
    public final Object a() {
        return this.f47802a;
    }

    @Override // p316w.p
    public final g b() {
        return g.a(this.f47802a.getInputConfiguration());
    }

    @Override // p316w.p
    public final Executor c() {
        return this.f47802a.getExecutor();
    }

    @Override // p316w.p
    public final int d() {
        return this.f47802a.getSessionType();
    }

    @Override // p316w.p
    public final CameraCaptureSession.StateCallback e() {
        return this.f47802a.getStateCallback();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            return Objects.equals(this.f47802a, ((n) obj).f47802a);
        }
        return false;
    }

    @Override // p316w.p
    public final List f() {
        return this.f47803b;
    }

    @Override // p316w.p
    public final void g(g gVar) {
        this.f47802a.setInputConfiguration(gVar.f47794a.f47793a);
    }

    @Override // p316w.p
    public final void h(CaptureRequest captureRequest) {
        this.f47802a.setSessionParameters(captureRequest);
    }

    public final int hashCode() {
        return this.f47802a.hashCode();
    }
}
