package Qa;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Sc.a f11983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f11984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f11985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ListIterator f11986d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f11987e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Iterator f11988f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public W0 f11989g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f11990h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f11991i;
    public final /* synthetic */ T0 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(T0 t1, Ee.c cVar) {
        super(cVar);
        this.j = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11991i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.r(null, this);
    }
}
