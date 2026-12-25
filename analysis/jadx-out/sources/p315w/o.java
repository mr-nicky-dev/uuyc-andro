package p315w;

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
import p287u.C2561z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SessionConfiguration f47916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47917b;

    public o(ArrayList arrayList, i iVar, C2561z c2561z) {
        i iVar2;
        SessionConfiguration sessionConfiguration = new SessionConfiguration(0, r.a(arrayList), iVar, c2561z);
        this.f47916a = sessionConfiguration;
        List<OutputConfiguration> outputConfigurations = sessionConfiguration.getOutputConfigurations();
        ArrayList arrayList2 = new ArrayList(outputConfigurations.size());
        for (OutputConfiguration outputConfiguration : outputConfigurations) {
            if (outputConfiguration == null) {
                iVar2 = null;
            } else {
                int i7 = Build.VERSION.SDK_INT;
                iVar2 = new i(i7 >= 33 ? new n(outputConfiguration) : i7 >= 28 ? new m(new l(outputConfiguration)) : new k(new j(outputConfiguration)));
            }
            arrayList2.add(iVar2);
        }
        this.f47917b = Collections.unmodifiableList(arrayList2);
    }

    @Override // p315w.q
    public final Object a() {
        return this.f47916a;
    }

    @Override // p315w.q
    public final h b() {
        return h.a(this.f47916a.getInputConfiguration());
    }

    @Override // p315w.q
    public final Executor c() {
        return this.f47916a.getExecutor();
    }

    @Override // p315w.q
    public final int d() {
        return this.f47916a.getSessionType();
    }

    @Override // p315w.q
    public final CameraCaptureSession.StateCallback e() {
        return this.f47916a.getStateCallback();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return Objects.equals(this.f47916a, ((o) obj).f47916a);
        }
        return false;
    }

    @Override // p315w.q
    public final List f() {
        return this.f47917b;
    }

    @Override // p315w.q
    public final void g(h hVar) {
        this.f47916a.setInputConfiguration(hVar.f47908a.f47907a);
    }

    @Override // p315w.q
    public final void h(CaptureRequest captureRequest) {
        this.f47916a.setSessionParameters(captureRequest);
    }

    public final int hashCode() {
        return this.f47916a.hashCode();
    }
}
