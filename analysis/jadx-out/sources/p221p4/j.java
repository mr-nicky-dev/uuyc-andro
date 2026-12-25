package p221p4;

import Ae.q;
import Qe.k;
import U3.f;
import android.content.Context;
import p037c5.a;
import p050d4.m;
import p050d4.z;
import p099g9.J;
import p124i4.c;
import p124i4.d;
import p206o3.b;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f43430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f43431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f43432c;

    public j(b bVar) {
        b bVar2 = new b(4);
        i iVar = i.f43429i;
        this.f43430a = f.J(bVar);
        this.f43431b = f.J(bVar2);
        a aVar = new a();
        aVar.f21647a = iVar;
        aVar.f21648b = p236q4.b.f43928a;
        this.f43432c = aVar;
    }

    @Override // p124i4.c
    public final d a(Object obj, o oVar, m mVar) {
        z zVar = (z) obj;
        if (!k.a(zVar.f31703c, "http") && !k.a(zVar.f31703c, "https")) {
            return null;
        }
        String str = zVar.f31701a;
        q qVar = this.f43430a;
        q qVarJ = f.J(new J(16, mVar));
        q qVar2 = this.f43431b;
        a aVar = this.f43432c;
        Context context = oVar.f45579a;
        Object obj2 = aVar.f21648b;
        p236q4.b bVar = p236q4.b.f43928a;
        if (obj2 == bVar) {
            synchronized (aVar) {
                obj2 = aVar.f21648b;
                if (obj2 == bVar) {
                    Pe.d dVar = (Pe.d) aVar.f21647a;
                    k.b(dVar);
                    Object objF = dVar.f(context);
                    aVar.f21648b = objF;
                    aVar.f21647a = null;
                    obj2 = objF;
                }
            }
        }
        return new n(str, oVar, qVar, qVarJ, qVar2, (e) obj2);
    }
}
