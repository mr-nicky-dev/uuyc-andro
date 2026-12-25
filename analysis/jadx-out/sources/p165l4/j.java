package p165l4;

import De.a;
import Ee.c;
import java.util.List;
import p051d4.f;
import p179m5.b;
import p276t4.h;
import p276t4.l;
import p276t4.n;
import p291u4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f41040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f41043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f41044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f41045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f41046g;

    public j(h hVar, List list, int i10, h hVar2, i iVar, f fVar, boolean z) {
        this.f41040a = hVar;
        this.f41041b = list;
        this.f41042c = i10;
        this.f41043d = hVar2;
        this.f41044e = iVar;
        this.f41045f = fVar;
        this.f41046g = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(c cVar) {
        i iVar;
        h hVar;
        if (cVar instanceof i) {
            iVar = (i) cVar;
            int i10 = iVar.f41039d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                iVar.f41039d = i10 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, cVar);
            }
        } else {
            iVar = new i(this, cVar);
        }
        Object obj = iVar.f41037b;
        a aVar = a.f4909a;
        int i11 = iVar.f41039d;
        h hVar2 = this.f41040a;
        if (i11 == 0) {
            b.R(obj);
            List list = this.f41041b;
            int i12 = this.f41042c;
            h hVar3 = (h) list.get(i12);
            j jVar = new j(hVar2, this.f41041b, i12 + 1, this.f41043d, this.f41044e, this.f41045f, this.f41046g);
            iVar.f41036a = hVar3;
            iVar.f41039d = 1;
            Object objA = hVar3.a(jVar, iVar);
            if (objA == aVar) {
                return aVar;
            }
            hVar = hVar3;
            obj = objA;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = iVar.f41036a;
            b.R(obj);
        }
        l lVar = (l) obj;
        h hVarN = lVar.n();
        if (hVarN.f46308a != hVar2.f46308a) {
            throw new IllegalStateException(("Interceptor '" + hVar + "' cannot modify the request's context.").toString());
        }
        if (hVarN.f46309b == n.f46343a) {
            throw new IllegalStateException(("Interceptor '" + hVar + "' cannot set the request's data to null.").toString());
        }
        if (hVarN.f46310c != hVar2.f46310c) {
            throw new IllegalStateException(("Interceptor '" + hVar + "' cannot modify the request's target.").toString());
        }
        if (hVarN.f46322q == hVar2.f46322q) {
            return lVar;
        }
        throw new IllegalStateException(("Interceptor '" + hVar + "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.").toString());
    }
}
