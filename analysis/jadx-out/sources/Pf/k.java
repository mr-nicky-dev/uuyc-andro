package Pf;

import Wf.C0918j;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Lf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ n f11317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11318f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0918j f11319g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f11320h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, n nVar, int i7, C0918j c0918j, int i10, boolean z) {
        super(str, true);
        this.f11317e = nVar;
        this.f11318f = i7;
        this.f11319g = c0918j;
        this.f11320h = i10;
    }

    @Override // Lf.a
    public final long a() {
        try {
            y yVar = this.f11317e.k;
            C0918j c0918j = this.f11319g;
            int i7 = this.f11320h;
            yVar.getClass();
            c0918j.skip(i7);
            this.f11317e.f11347w.j(this.f11318f, 9);
            synchronized (this.f11317e) {
                this.f11317e.f11349y.remove(Integer.valueOf(this.f11318f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
