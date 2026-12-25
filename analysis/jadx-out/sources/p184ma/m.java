package p184ma;

import Ee.c;
import p154ka.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public O f41793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f41794c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f41795d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41796e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(r rVar, c cVar) {
        super(cVar);
        this.f41795d = rVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41794c = obj;
        this.f41796e |= Integer.MIN_VALUE;
        return this.f41795d.i(null, null, this);
    }
}
