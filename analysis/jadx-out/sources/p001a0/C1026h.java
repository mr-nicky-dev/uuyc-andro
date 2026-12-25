package p001a0;

import F0.InterfaceC0428b0;
import F0.L0;
import Ne.a;
import androidx.compose.runtime.d;

/* JADX INFO: renamed from: a0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1026h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f16810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f16813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f16814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC1033o f16815f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f16816g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f16817h = Long.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f16818i = d.j(Boolean.TRUE);

    public C1026h(Object obj, n0 n0Var, AbstractC1033o abstractC1033o, long j, Object obj2, long j10, a aVar) {
        this.f16810a = n0Var;
        this.f16811b = obj2;
        this.f16812c = j10;
        this.f16813d = aVar;
        this.f16814e = d.j(obj);
        this.f16815f = AbstractC1021c.i(abstractC1033o);
        this.f16816g = j;
    }

    public final void a() {
        ((L0) this.f16818i).setValue(Boolean.FALSE);
        this.f16813d.invoke();
    }
}
