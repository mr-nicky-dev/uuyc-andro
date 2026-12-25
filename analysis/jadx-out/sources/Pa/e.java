package Pa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f11291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f11293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11294e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, Ee.c cVar) {
        super(cVar);
        this.f11293d = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11292c = obj;
        this.f11294e |= Integer.MIN_VALUE;
        return f.b(this.f11293d, null, null, this);
    }
}
