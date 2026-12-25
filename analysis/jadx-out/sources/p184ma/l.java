package p184ma;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f41788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f41789d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f41790e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41791f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(r rVar, c cVar) {
        super(cVar);
        this.f41790e = rVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41789d = obj;
        this.f41791f |= Integer.MIN_VALUE;
        return this.f41790e.h(null, 0, false, this);
    }
}
