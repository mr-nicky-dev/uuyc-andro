package Nf;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Jf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f10075e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f10076f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f10077g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, n nVar, int i10, List list) {
        super(str, true);
        this.f10076f = nVar;
        this.f10077g = i10;
    }

    @Override // Jf.a
    public final long a() {
        switch (this.f10075e) {
            case 0:
                this.f10076f.k.getClass();
                try {
                    this.f10076f.f10101w.k(this.f10077g, 9);
                    synchronized (this.f10076f) {
                        this.f10076f.f10103y.remove(Integer.valueOf(this.f10077g));
                    }
                    return -1L;
                } catch (IOException unused) {
                    return -1L;
                }
            default:
                this.f10076f.k.getClass();
                try {
                    this.f10076f.f10101w.k(this.f10077g, 9);
                    synchronized (this.f10076f) {
                        this.f10076f.f10103y.remove(Integer.valueOf(this.f10077g));
                    }
                    return -1L;
                } catch (IOException unused2) {
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, n nVar, int i10, List list, boolean z) {
        super(str, true);
        this.f10076f = nVar;
        this.f10077g = i10;
    }
}
