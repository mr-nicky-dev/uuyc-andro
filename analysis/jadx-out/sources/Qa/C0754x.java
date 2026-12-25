package Qa;

import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Qa.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0754x extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0729k f12275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ List f12276e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0754x(InterfaceC0729k interfaceC0729k, int i10, List list, Ce.d dVar, int i11) {
        super(1, dVar);
        this.f12272a = i11;
        this.f12275d = interfaceC0729k;
        this.f12274c = i10;
        this.f12276e = list;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12272a) {
            case 0:
                return new C0754x((K) this.f12275d, this.f12274c, (ArrayList) this.f12276e, dVar, 0);
            default:
                return new C0754x((C0749u0) this.f12275d, this.f12274c, this.f12276e, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12272a) {
            case 0:
                break;
        }
        return ((C0754x) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objA;
        switch (this.f12272a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f12273b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    K k = (K) this.f12275d;
                    ArrayList arrayList = (ArrayList) this.f12276e;
                    this.f12273b = 1;
                    if (K.e(k, this.f12274c, arrayList, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f12273b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C0749u0 c0749u0 = (C0749u0) this.f12275d;
                    this.f12273b = 1;
                    long j = c0749u0.f12239d;
                    U0 u10 = c0749u0.f12254u;
                    if (u10 != U0.f12052e) {
                        String strG = H.b.g("onStartInternal: ", j, " illegal state ", u10);
                        Oe.k.e(strG, "message");
                        H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
                    } else {
                        Log.i("[" + p257rb.a.f44651b + "][TransferSender2]", p032c0.c0.g(j, "onStartInternal: ", "message"));
                        c0749u0.z = new Integer(this.f12274c);
                        P0 p10 = c0749u0.f12246m;
                        Long l10 = new Long(j);
                        La.d dVar = (La.d) p370ze.l.q0(this.f12276e);
                        objA = p10.a(l10, new Long(dVar != null ? dVar.f8911e : 0L), this);
                        if (objA != aVar2) {
                        }
                        if (objA == aVar2) {
                            return aVar2;
                        }
                    }
                    objA = a10;
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
        }
    }
}
