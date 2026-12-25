package p067e7;

import Ee.c;
import java.io.ByteArrayInputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f33331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f33332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f33333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ByteArrayInputStream f33334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33335e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v f33336f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33337g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, c cVar) {
        super(cVar);
        this.f33336f = vVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33335e = obj;
        this.f33337g |= Integer.MIN_VALUE;
        return this.f33336f.c(null, null, null, this);
    }
}
