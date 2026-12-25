package p068e9;

import Ee.c;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Iterator f33656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f33658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f33659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33660e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J2(L2 l10, c cVar) {
        super(cVar);
        this.f33659d = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33658c = obj;
        this.f33660e |= Integer.MIN_VALUE;
        return this.f33659d.D(null, this);
    }
}
