package Qa;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Sc.a f11973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterable f11974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f11975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W0 f11976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f11977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11979g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11980h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f11981i;
    public final /* synthetic */ T0 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.j = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11981i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.q(null, false, this);
    }
}
