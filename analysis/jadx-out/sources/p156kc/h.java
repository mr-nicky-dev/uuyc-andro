package p156kc;

import A0.s;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f40720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f40722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40723d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, c cVar) {
        super(cVar);
        this.f40722c = iVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f40721b = obj;
        this.f40723d |= Integer.MIN_VALUE;
        return this.f40722c.g(null, null, this);
    }
}
