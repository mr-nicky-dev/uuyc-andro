package Nf;

import Uf.C0885j;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Jf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ n f10071e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f10072f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0885j f10073g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f10074h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, n nVar, int i10, C0885j c0885j, int i11, boolean z) {
        super(str, true);
        this.f10071e = nVar;
        this.f10072f = i10;
        this.f10073g = c0885j;
        this.f10074h = i11;
    }

    @Override // Jf.a
    public final long a() {
        try {
            y yVar = this.f10071e.k;
            C0885j c0885j = this.f10073g;
            int i10 = this.f10074h;
            yVar.getClass();
            c0885j.skip(i10);
            this.f10071e.f10101w.k(this.f10072f, 9);
            synchronized (this.f10071e) {
                this.f10071e.f10103y.remove(Integer.valueOf(this.f10072f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
