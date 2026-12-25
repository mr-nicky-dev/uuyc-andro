package p001a0;

import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import androidx.compose.runtime.d;

/* JADX INFO: renamed from: a0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1045j implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f17329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f17330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1050o f17331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f17332d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f17333e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17334f;

    public /* synthetic */ C1045j(m0 m0Var, Object obj, AbstractC1050o abstractC1050o, int i7) {
        this(m0Var, obj, (i7 & 4) != 0 ? null : abstractC1050o, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final Object a() {
        return this.f17329a.f17348b.f(this.f17331c);
    }

    @Override // F0.R0
    public final Object getValue() {
        return ((L0) this.f17330b).getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + ((L0) this.f17330b).getValue() + ", velocity=" + a() + ", isRunning=" + this.f17334f + ", lastFrameTimeNanos=" + this.f17332d + ", finishedTimeNanos=" + this.f17333e + ')';
    }

    public C1045j(m0 m0Var, Object obj, AbstractC1050o abstractC1050o, long j, long j10, boolean z) {
        AbstractC1050o abstractC1050oI;
        this.f17329a = m0Var;
        this.f17330b = d.j(obj);
        if (abstractC1050o != null) {
            abstractC1050oI = AbstractC1038c.i(abstractC1050o);
        } else {
            abstractC1050oI = (AbstractC1050o) m0Var.f17347a.f(obj);
            abstractC1050oI.d();
        }
        this.f17331c = abstractC1050oI;
        this.f17332d = j;
        this.f17333e = j10;
        this.f17334f = z;
    }
}
