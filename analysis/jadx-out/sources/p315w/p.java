package p315w;

import F.i;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import p287u.C2561z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2561z f47919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f47920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f47921d = null;

    public p(ArrayList arrayList, i iVar, C2561z c2561z) {
        this.f47918a = Collections.unmodifiableList(new ArrayList(arrayList));
        this.f47919b = c2561z;
        this.f47920c = iVar;
    }

    @Override // p315w.q
    public final Object a() {
        return null;
    }

    @Override // p315w.q
    public final h b() {
        return this.f47921d;
    }

    @Override // p315w.q
    public final Executor c() {
        return this.f47920c;
    }

    @Override // p315w.q
    public final int d() {
        return 0;
    }

    @Override // p315w.q
    public final CameraCaptureSession.StateCallback e() {
        return this.f47919b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            p pVar = (p) obj;
            List list = pVar.f47918a;
            if (Objects.equals(this.f47921d, pVar.f47921d)) {
                List list2 = this.f47918a;
                if (list2.size() == list.size()) {
                    for (int i7 = 0; i7 < list2.size(); i7++) {
                        if (((i) list2.get(i7)).equals(list.get(i7))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p315w.q
    public final List f() {
        return this.f47918a;
    }

    @Override // p315w.q
    public final void g(h hVar) {
        this.f47921d = hVar;
    }

    public final int hashCode() {
        int iHashCode = this.f47918a.hashCode() ^ 31;
        int i7 = (iHashCode << 5) - iHashCode;
        h hVar = this.f47921d;
        int iHashCode2 = (hVar == null ? 0 : hVar.f47908a.f47907a.hashCode()) ^ i7;
        return (iHashCode2 << 5) - iHashCode2;
    }

    @Override // p315w.q
    public final void h(CaptureRequest captureRequest) {
    }
}
