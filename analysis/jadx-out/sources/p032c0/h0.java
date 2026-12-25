package p032c0;

import N1.c;
import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 implements f0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h0 f21383b = new h0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h0 f21384c = new h0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21385a;

    public /* synthetic */ h0(int i7) {
        this.f21385a = i7;
    }

    @Override // p032c0.f0
    public final boolean a() {
        switch (this.f21385a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // p032c0.f0
    public final e0 b(View view, c cVar) {
        switch (this.f21385a) {
            case 0:
                return new g0(new Magnifier(view));
            default:
                return new i0(new Magnifier(view));
        }
    }
}
