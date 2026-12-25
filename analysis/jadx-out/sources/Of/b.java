package Of;

import Qe.k;
import Wf.C0918j;
import Wf.G;
import Wf.I;
import Wf.r;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f10770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f10772c;

    public b(h hVar) {
        this.f10772c = hVar;
        this.f10770a = new r(hVar.f10789c.timeout());
    }

    public final void c() {
        h hVar = this.f10772c;
        int i7 = hVar.f10791e;
        if (i7 == 6) {
            return;
        }
        if (i7 != 5) {
            throw new IllegalStateException("state: " + hVar.f10791e);
        }
        r rVar = this.f10770a;
        I i10 = rVar.f15240e;
        rVar.f15240e = I.f15188d;
        i10.a();
        i10.b();
        hVar.f10791e = 6;
    }

    @Override // Wf.G
    public long f0(C0918j c0918j, long j) throws IOException {
        h hVar = this.f10772c;
        k.e(c0918j, "sink");
        try {
            return hVar.f10789c.f0(c0918j, j);
        } catch (IOException e5) {
            hVar.f10788b.k();
            c();
            throw e5;
        }
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f10770a;
    }
}
