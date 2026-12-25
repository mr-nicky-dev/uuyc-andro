package E8;

import A0.C0056c;
import Ya.AbstractC0965b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC0965b f5150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0056c f5152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5153d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C0056c c0056c, Ce.d dVar) {
        super(dVar);
        this.f5152c = c0056c;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5151b = obj;
        this.f5153d |= Integer.MIN_VALUE;
        return this.f5152c.a(null, this);
    }
}
