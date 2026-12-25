package p282tc;

import Ee.i;
import Ne.f;
import ef.B;
import java.util.Iterator;
import p179m5.b;
import p199nc.a;
import p199nc.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f46547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f46548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f46549c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f46550d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f46551e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(a aVar, int i10, int i11, int i12, int i13, Ce.d dVar) {
        super(2, dVar);
        this.f46547a = aVar;
        this.f46548b = i10;
        this.f46549c = i11;
        this.f46550d = i12;
        this.f46551e = i13;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new d(this.f46547a, this.f46548b, this.f46549c, this.f46550d, this.f46551e, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        d dVar = (d) create((B) obj, (Ce.d) obj2);
        A a10 = A.f48718a;
        dVar.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        b.R(obj);
        a aVar2 = this.f46547a;
        Iterator it = aVar2.e().iterator();
        while (it.hasNext()) {
            ((e) it.next()).e(aVar2, this.f46548b, this.f46549c, this.f46550d, this.f46551e);
        }
        return A.f48718a;
    }
}
