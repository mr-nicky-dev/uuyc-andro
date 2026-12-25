package Qa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Qa.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0736n0 extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12136b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0736n0(C0749u0 c0749u0, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f12135a = i10;
        this.f12136b = c0749u0;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12135a) {
            case 0:
                return new C0736n0(this.f12136b, dVar, 0);
            case 1:
                return new C0736n0(this.f12136b, dVar, 1);
            default:
                return new C0736n0(this.f12136b, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12135a) {
            case 0:
                C0736n0 c0736n0 = (C0736n0) create(dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c0736n0.invokeSuspend(a10);
                return a10;
            case 1:
                C0736n0 c0736n1 = (C0736n0) create(dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c0736n1.invokeSuspend(a11);
                return a11;
            default:
                C0736n0 c0736n2 = (C0736n0) create(dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                c0736n2.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f12135a;
        p357ye.A a10 = p357ye.A.f48718a;
        C0749u0 c0749u0 = this.f12136b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                C0727j c0727j = c0749u0.f12251r;
                long j = c0749u0.f12239d;
                if (c0749u0.f12254u.compareTo(U0.f12052e) >= 0) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j, "onTransferFileFinishedInternal: ", "message"));
                    c0749u0.f12226C = true;
                    c0727j.f12106c = true;
                    c0749u0.j.invoke(Long.valueOf(j), c0727j);
                } else {
                    String strG = H.b.g("onTransferFileFinishedInternal: ", j, " illegal state ", c0749u0.f12254u);
                    Oe.k.e(strG, "message");
                    H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
                }
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                C0727j c0727j2 = c0749u0.f12251r;
                long j10 = c0749u0.f12239d;
                U0 u10 = c0749u0.f12254u;
                if (u10 == U0.f12052e) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j10, "onTransferFileStartedInternal: ", "message"));
                    c0749u0.f12252s = true;
                    c0727j2.f12105b = true;
                    c0749u0.j.invoke(Long.valueOf(j10), c0727j2);
                } else {
                    String strG2 = H.b.g("onStartInternal: ", j10, " illegal state ", u10);
                    Oe.k.e(strG2, "message");
                    H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG2);
                }
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                c0749u0.p(false);
                break;
        }
        return a10;
    }
}
