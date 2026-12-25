package p184ma;

import Ce.d;
import Ee.c;
import Ya.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public K f41743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f41745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41746d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, d dVar2) {
        super(dVar2);
        this.f41745c = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41744b = obj;
        this.f41746d |= Integer.MIN_VALUE;
        return this.f41745c.a(this);
    }
}
