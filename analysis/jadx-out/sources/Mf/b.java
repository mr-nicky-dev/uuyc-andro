package Mf;

import Oe.k;
import Uf.C0885j;
import Uf.G;
import Uf.I;
import Uf.r;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f9353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f9355c;

    public b(h hVar) {
        this.f9355c = hVar;
        this.f9353a = new r(hVar.f9372c.timeout());
    }

    public final void c() {
        h hVar = this.f9355c;
        int i10 = hVar.f9374e;
        if (i10 == 6) {
            return;
        }
        if (i10 != 5) {
            throw new IllegalStateException("state: " + hVar.f9374e);
        }
        r rVar = this.f9353a;
        I i11 = rVar.f14359e;
        rVar.f14359e = I.f14307d;
        i11.a();
        i11.b();
        hVar.f9374e = 6;
    }

    @Override // Uf.G
    public long h(C0885j c0885j, long j) throws IOException {
        h hVar = this.f9355c;
        k.e(c0885j, "sink");
        try {
            return hVar.f9372c.h(c0885j, j);
        } catch (IOException e5) {
            hVar.f9371b.k();
            c();
            throw e5;
        }
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f9353a;
    }
}
