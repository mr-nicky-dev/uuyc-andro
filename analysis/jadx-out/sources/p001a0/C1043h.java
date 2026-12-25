package p001a0;

import F0.InterfaceC0466b0;
import F0.L0;
import Pe.a;
import androidx.compose.runtime.d;

/* JADX INFO: renamed from: a0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1043h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f17309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17311c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f17312d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f17313e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC1050o f17314f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f17315g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f17316h = Long.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f17317i = d.j(Boolean.TRUE);

    public C1043h(Object obj, m0 m0Var, AbstractC1050o abstractC1050o, long j, Object obj2, long j10, a aVar) {
        this.f17309a = m0Var;
        this.f17310b = obj2;
        this.f17311c = j10;
        this.f17312d = aVar;
        this.f17313e = d.j(obj);
        this.f17314f = AbstractC1038c.i(abstractC1050o);
        this.f17315g = j;
    }

    public final void a() {
        ((L0) this.f17317i).setValue(Boolean.FALSE);
        this.f17312d.invoke();
    }
}
