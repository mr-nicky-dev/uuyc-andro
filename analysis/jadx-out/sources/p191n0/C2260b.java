package p191n0;

import F0.InterfaceC0466b0;
import F0.L0;
import P0.k;
import androidx.compose.runtime.d;
import p037c5.a;
import p160l0.w;
import p189mf.u;

/* JADX INFO: renamed from: n0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2260b extends v {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final a f42289I = k.b(new u(2), new w(7));

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final InterfaceC0466b0 f42290H;

    public C2260b(int i7, float f10, Pe.a aVar) {
        super(i7, f10);
        this.f42290H = d.j(aVar);
    }

    @Override // p191n0.v
    public final int m() {
        return ((Number) ((Pe.a) ((L0) this.f42290H).getValue()).invoke()).intValue();
    }
}
