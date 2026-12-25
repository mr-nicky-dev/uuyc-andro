package Pf;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Lf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11321e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f11322f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f11323g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, n nVar, int i7, List list) {
        super(str, true);
        this.f11322f = nVar;
        this.f11323g = i7;
    }

    @Override // Lf.a
    public final long a() {
        switch (this.f11321e) {
            case 0:
                this.f11322f.k.getClass();
                try {
                    this.f11322f.f11347w.j(this.f11323g, 9);
                    synchronized (this.f11322f) {
                        this.f11322f.f11349y.remove(Integer.valueOf(this.f11323g));
                    }
                    return -1L;
                } catch (IOException unused) {
                    return -1L;
                }
            default:
                this.f11322f.k.getClass();
                try {
                    this.f11322f.f11347w.j(this.f11323g, 9);
                    synchronized (this.f11322f) {
                        this.f11322f.f11349y.remove(Integer.valueOf(this.f11323g));
                    }
                    return -1L;
                } catch (IOException unused2) {
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, n nVar, int i7, List list, boolean z) {
        super(str, true);
        this.f11322f = nVar;
        this.f11323g = i7;
    }
}
