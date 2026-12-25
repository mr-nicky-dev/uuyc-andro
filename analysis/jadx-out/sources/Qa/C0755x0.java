package Qa;

import java.util.Iterator;

/* JADX INFO: renamed from: Qa.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0755x0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Sc.a f12277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterable f12278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f12279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W0 f12280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12282f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12283g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f12284h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ T0 f12285i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0755x0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.f12285i = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12284h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.f12285i.i(null, this);
    }
}
