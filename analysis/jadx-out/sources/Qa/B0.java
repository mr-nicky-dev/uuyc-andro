package Qa;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f11825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Sc.a f11826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterable f11827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Iterator f11828d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11830f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f11831g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ T0 f11832h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11833i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.f11832h = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11831g = obj;
        this.f11833i |= Integer.MIN_VALUE;
        return this.f11832h.m(null, this);
    }
}
