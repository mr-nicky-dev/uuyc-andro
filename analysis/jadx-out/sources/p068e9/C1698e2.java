package p068e9;

import Ee.c;
import java.util.Iterator;

/* JADX INFO: renamed from: e9.e2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1698e2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Iterator f34212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F4 f34213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f34214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ U3.c f34215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34216e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1698e2(U3.c cVar, c cVar2) {
        super(cVar2);
        this.f34215d = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34214c = obj;
        this.f34216e |= Integer.MIN_VALUE;
        return this.f34215d.q(this);
    }
}
