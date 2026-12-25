package p316w;

import F.i;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import p286u.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f47805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f47806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f47807d = null;

    public o(ArrayList arrayList, i iVar, A a10) {
        this.f47804a = Collections.unmodifiableList(new ArrayList(arrayList));
        this.f47805b = a10;
        this.f47806c = iVar;
    }

    @Override // p316w.p
    public final Object a() {
        return null;
    }

    @Override // p316w.p
    public final g b() {
        return this.f47807d;
    }

    @Override // p316w.p
    public final Executor c() {
        return this.f47806c;
    }

    @Override // p316w.p
    public final int d() {
        return 0;
    }

    @Override // p316w.p
    public final CameraCaptureSession.StateCallback e() {
        return this.f47805b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            o oVar = (o) obj;
            List list = oVar.f47804a;
            if (Objects.equals(this.f47807d, oVar.f47807d)) {
                List list2 = this.f47804a;
                if (list2.size() == list.size()) {
                    for (int i10 = 0; i10 < list2.size(); i10++) {
                        if (((h) list2.get(i10)).equals(list.get(i10))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p316w.p
    public final List f() {
        return this.f47804a;
    }

    @Override // p316w.p
    public final void g(g gVar) {
        this.f47807d = gVar;
    }

    public final int hashCode() {
        int iHashCode = this.f47804a.hashCode() ^ 31;
        int i10 = (iHashCode << 5) - iHashCode;
        g gVar = this.f47807d;
        int iHashCode2 = (gVar == null ? 0 : gVar.f47794a.f47793a.hashCode()) ^ i10;
        return (iHashCode2 << 5) - iHashCode2;
    }

    @Override // p316w.p
    public final void h(CaptureRequest captureRequest) {
    }
}
