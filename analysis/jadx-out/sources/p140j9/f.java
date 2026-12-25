package p140j9;

import Ee.c;
import L8.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f39530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f39533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ g f39534f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f39535g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f39534f = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39533e = obj;
        this.f39535g |= Integer.MIN_VALUE;
        return g.m(this.f39534f, null, false, this);
    }
}
