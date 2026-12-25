package Sa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Sa.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0782m0 extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13179b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0782m0(C0793s0 c0793s0, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13178a = i7;
        this.f13179b = c0793s0;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13178a) {
            case 0:
                return new C0782m0(this.f13179b, eVar, 0);
            case 1:
                return new C0782m0(this.f13179b, eVar, 1);
            default:
                return new C0782m0(this.f13179b, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13178a) {
            case 0:
                C0782m0 c0782m0 = (C0782m0) create(eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0782m0.invokeSuspend(c10);
                return c10;
            case 1:
                C0782m0 c0782m1 = (C0782m0) create(eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0782m1.invokeSuspend(c11);
                return c11;
            default:
                C0782m0 c0782m2 = (C0782m0) create(eVar);
                Ae.C c12 = Ae.C.f1672a;
                c0782m2.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f13178a;
        Ae.C c10 = Ae.C.f1672a;
        C0793s0 c0793s0 = this.f13179b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                C0775j c0775j = c0793s0.f13285r;
                long j = c0793s0.f13273d;
                if (c0793s0.f13288u.compareTo(Q0.f13096e) >= 0) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j, "onTransferFileFinishedInternal: ", "message"));
                    c0793s0.f13260C = true;
                    c0775j.f13158c = true;
                    c0793s0.j.invoke(Long.valueOf(j), c0775j);
                } else {
                    String strG = H.b.g("onTransferFileFinishedInternal: ", j, " illegal state ", c0793s0.f13288u);
                    Qe.k.e(strG, "message");
                    H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
                }
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                C0775j c0775j2 = c0793s0.f13285r;
                long j10 = c0793s0.f13273d;
                Q0 q2 = c0793s0.f13288u;
                if (q2 == Q0.f13096e) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j10, "onTransferFileStartedInternal: ", "message"));
                    c0793s0.f13286s = true;
                    c0775j2.f13157b = true;
                    c0793s0.j.invoke(Long.valueOf(j10), c0775j2);
                } else {
                    String strG2 = H.b.g("onStartInternal: ", j10, " illegal state ", q2);
                    Qe.k.e(strG2, "message");
                    H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG2);
                }
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                c0793s0.p(false);
                break;
        }
        return c10;
    }
}
