package p189n0;

import F0.InterfaceC0428b0;
import F0.L0;
import P0.l;
import androidx.compose.runtime.d;
import p037c5.a;
import p155kb.v0;
import p161l0.s;

/* JADX INFO: renamed from: n0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2234b extends v {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final a f42067I = l.b(new s(2), new v0(9));

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final InterfaceC0428b0 f42068H;

    public C2234b(int i10, float f10, Ne.a aVar) {
        super(i10, f10);
        this.f42068H = d.j(aVar);
    }

    @Override // p189n0.v
    public final int m() {
        return ((Number) ((Ne.a) ((L0) this.f42068H).getValue()).invoke()).intValue();
    }
}
