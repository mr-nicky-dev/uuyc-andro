package p189n0;

import Ce.d;
import Ee.c;
import p001a0.S;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S f42153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f42154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f42155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42156e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(v vVar, d dVar) {
        super(dVar);
        this.f42155d = vVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42154c = obj;
        this.f42156e |= Integer.MIN_VALUE;
        return this.f42155d.f(0, null, this);
    }
}
