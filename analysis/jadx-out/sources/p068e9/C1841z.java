package p068e9;

import Ee.c;
import p217of.a;

/* JADX INFO: renamed from: e9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1841z extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f34764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f34766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A f34767d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34768e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1841z(A a10, c cVar) {
        super(cVar);
        this.f34767d = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34766c = obj;
        this.f34768e |= Integer.MIN_VALUE;
        return this.f34767d.f(this);
    }
}
