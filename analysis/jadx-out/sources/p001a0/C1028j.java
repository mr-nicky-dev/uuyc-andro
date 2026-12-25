package p001a0;

import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import androidx.compose.runtime.d;

/* JADX INFO: renamed from: a0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1028j implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f16828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f16829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1033o f16830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f16831d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f16832e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f16833f;

    public /* synthetic */ C1028j(n0 n0Var, Object obj, AbstractC1033o abstractC1033o, int i10) {
        this(n0Var, obj, (i10 & 4) != 0 ? null : abstractC1033o, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final Object a() {
        return this.f16828a.f16853b.e(this.f16830c);
    }

    @Override // F0.S0
    public final Object getValue() {
        return ((L0) this.f16829b).getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + ((L0) this.f16829b).getValue() + ", velocity=" + a() + ", isRunning=" + this.f16833f + ", lastFrameTimeNanos=" + this.f16831d + ", finishedTimeNanos=" + this.f16832e + ')';
    }

    public C1028j(n0 n0Var, Object obj, AbstractC1033o abstractC1033o, long j, long j10, boolean z) {
        AbstractC1033o abstractC1033oI;
        this.f16828a = n0Var;
        this.f16829b = d.j(obj);
        if (abstractC1033o != null) {
            abstractC1033oI = AbstractC1021c.i(abstractC1033o);
        } else {
            abstractC1033oI = (AbstractC1033o) n0Var.f16852a.e(obj);
            abstractC1033oI.d();
        }
        this.f16830c = abstractC1033oI;
        this.f16831d = j;
        this.f16832e = j10;
        this.f16833f = z;
    }
}
