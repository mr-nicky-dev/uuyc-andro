package X0;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15441c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i7, int i10) {
        super(1);
        this.f15440b = i10;
        this.f15441c = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f15440b) {
            case 0:
                return Boolean.valueOf(((v) obj).W0(this.f15441c));
            case 1:
                return Boolean.valueOf(((v) obj).W0(this.f15441c));
            default:
                return Boolean.valueOf(((View) obj).getId() == this.f15441c);
        }
    }
}
