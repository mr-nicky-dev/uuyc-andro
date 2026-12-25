package p250r1;

import De.a;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f44334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44335c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l10, c cVar) {
        super(cVar);
        this.f44334b = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f44333a = obj;
        this.f44335c |= Integer.MIN_VALUE;
        this.f44334b.a(null, this);
        return a.f4909a;
    }
}
