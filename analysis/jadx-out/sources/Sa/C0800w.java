package Sa;

import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Sa.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0800w extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0777k f13322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ List f13323e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0800w(InterfaceC0777k interfaceC0777k, int i7, List list, Ee.e eVar, int i10) {
        super(1, eVar);
        this.f13319a = i10;
        this.f13322d = interfaceC0777k;
        this.f13321c = i7;
        this.f13323e = list;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13319a) {
            case 0:
                return new C0800w((J) this.f13322d, this.f13321c, (ArrayList) this.f13323e, eVar, 0);
            default:
                return new C0800w((C0793s0) this.f13322d, this.f13321c, this.f13323e, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13319a) {
            case 0:
                break;
        }
        return ((C0800w) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objC;
        switch (this.f13319a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f13320b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    J j = (J) this.f13322d;
                    ArrayList arrayList = (ArrayList) this.f13323e;
                    this.f13320b = 1;
                    if (J.e(j, this.f13321c, arrayList, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f13320b;
                Ae.C c10 = Ae.C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C0793s0 c0793s0 = (C0793s0) this.f13322d;
                    this.f13320b = 1;
                    long j10 = c0793s0.f13273d;
                    Q0 q2 = c0793s0.f13288u;
                    if (q2 != Q0.f13096e) {
                        String strG = H.b.g("onStartInternal: ", j10, " illegal state ", q2);
                        Qe.k.e(strG, "message");
                        H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
                    } else {
                        Log.i("[" + p284tb.a.f46656b + "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j10, "onStartInternal: ", "message"));
                        c0793s0.z = new Integer(this.f13321c);
                        L0 l10 = c0793s0.f13280m;
                        Long l11 = new Long(j10);
                        Na.d dVar = (Na.d) Be.m.z0(this.f13323e);
                        objC = l10.c(l11, new Long(dVar != null ? dVar.f10150e : 0L), this);
                        if (objC != aVar2) {
                        }
                        if (objC == aVar2) {
                            return aVar2;
                        }
                    }
                    objC = c10;
                    if (objC == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
        }
    }
}
