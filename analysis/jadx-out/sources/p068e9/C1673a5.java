package p068e9;

import Ee.c;
import Q8.E;
import Q8.h;
import p297ua.b0;

/* JADX INFO: renamed from: e9.a5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1673a5 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public E f34113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b0 f34114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f34115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f34116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1680b5 f34117e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34118f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1673a5(C1680b5 c1680b5, c cVar) {
        super(cVar);
        this.f34117e = c1680b5;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34116d = obj;
        this.f34118f |= Integer.MIN_VALUE;
        return C1680b5.m(this.f34117e, this);
    }
}
