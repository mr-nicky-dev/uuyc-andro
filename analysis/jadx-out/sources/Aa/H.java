package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1332c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A f1333d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1334e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(A a10, Ee.c cVar) {
        super(cVar);
        this.f1333d = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1332c = obj;
        this.f1334e |= Integer.MIN_VALUE;
        return this.f1333d.c(null, null, this);
    }
}
