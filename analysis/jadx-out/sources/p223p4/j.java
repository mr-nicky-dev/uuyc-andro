package p223p4;

import Oe.k;
import android.content.Context;
import p037c5.a;
import p051d4.m;
import p051d4.z;
import p121i4.c;
import p121i4.d;
import p155kb.C2194n;
import p238q4.b;
import p247qf.v0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f43003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f43004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f43005c;

    public j(v0 v0Var) {
        C2194n c2194n = new C2194n(21);
        i iVar = i.f43002i;
        this.f43003a = p179m5.a.K(v0Var);
        this.f43004b = p179m5.a.K(c2194n);
        a aVar = new a();
        aVar.f22361a = iVar;
        aVar.f22362b = b.f43455a;
        this.f43005c = aVar;
    }

    @Override // p121i4.c
    public final d a(Object obj, p276t4.p pVar, m mVar) {
        z zVar = (z) obj;
        if (!k.a(zVar.f32483c, "http") && !k.a(zVar.f32483c, "https")) {
            return null;
        }
        String str = zVar.f32481a;
        p pVar2 = this.f43003a;
        p pVarK = p179m5.a.K(new gg.d(11, mVar));
        p pVar3 = this.f43004b;
        a aVar = this.f43005c;
        Context context = pVar.f46344a;
        Object obj2 = aVar.f22362b;
        b bVar = b.f43455a;
        if (obj2 == bVar) {
            synchronized (aVar) {
                obj2 = aVar.f22362b;
                if (obj2 == bVar) {
                    Ne.d dVar = (Ne.d) aVar.f22361a;
                    k.b(dVar);
                    Object objE = dVar.e(context);
                    aVar.f22362b = objE;
                    aVar.f22361a = null;
                    obj2 = objE;
                }
            }
        }
        return new n(str, pVar, pVar2, pVarK, pVar3, (e) obj2);
    }
}
