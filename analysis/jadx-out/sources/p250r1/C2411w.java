package p250r1;

import Ee.c;
import X.z;

/* JADX INFO: renamed from: r1.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2411w extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z f44515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p101gf.c f44516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f44517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C2413y f44518d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44519e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2411w(C2413y c2413y, c cVar) {
        super(cVar);
        this.f44518d = c2413y;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f44517c = obj;
        this.f44519e |= Integer.MIN_VALUE;
        return this.f44518d.l(this);
    }
}
