package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import D5.h;
import Ee.e;
import Fe.a;
import Qe.k;
import Y4.b;
import android.os.SystemClock;
import com.remote.proto.UserEntitlementSyncReq;
import p158kf.InterfaceC2155h;
import p285tc.u;
import p285tc.v;
import p297u9.M;
import p325wb.K;
import p326wc.n;

/* JADX INFO: renamed from: f9.o2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1823o2 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f35859b;

    public /* synthetic */ C1823o2(n nVar, int i7) {
        this.f35858a = i7;
        this.f35859b = nVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    public final Object a(K k, e eVar) {
        C1816n2 c1816n2;
        M m4;
        switch (this.f35858a) {
            case 0:
                if (eVar instanceof C1816n2) {
                    c1816n2 = (C1816n2) eVar;
                    int i7 = c1816n2.f35844c;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c1816n2.f35844c = i7 - Integer.MIN_VALUE;
                    } else {
                        c1816n2 = new C1816n2(this, eVar);
                    }
                } else {
                    c1816n2 = new C1816n2(this, eVar);
                }
                Object objA = c1816n2.f35842a;
                a aVar = a.f6699a;
                int i10 = c1816n2.f35844c;
                if (i10 == 0) {
                    b.P(objA);
                    UserEntitlementSyncReq userEntitlementSyncReq = new UserEntitlementSyncReq(h.D(k), h.U(k, SystemClock.elapsedRealtime() / ((long) 1000)));
                    c1816n2.f35844c = 1;
                    objA = this.f35859b.A(userEntitlementSyncReq, c1816n2);
                    if (objA == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(objA);
                }
                v vVar = (v) objA;
                if (vVar instanceof u) {
                    String str = "entitlement sync failed: " + ((u) vVar).f46722a;
                    k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferConnectPresenter]", str);
                }
                return C.f1672a;
            default:
                if (eVar instanceof M) {
                    m4 = (M) eVar;
                    int i11 = m4.f47198c;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        m4.f47198c = i11 - Integer.MIN_VALUE;
                    } else {
                        m4 = new M(this, eVar);
                    }
                } else {
                    m4 = new M(this, eVar);
                }
                Object objA2 = m4.f47196a;
                a aVar2 = a.f6699a;
                int i12 = m4.f47198c;
                if (i12 == 0) {
                    b.P(objA2);
                    UserEntitlementSyncReq userEntitlementSyncReq2 = new UserEntitlementSyncReq(h.D(k), h.U(k, SystemClock.elapsedRealtime() / ((long) 1000)));
                    m4.f47198c = 1;
                    objA2 = this.f35859b.A(userEntitlementSyncReq2, m4);
                    if (objA2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(objA2);
                }
                v vVar2 = (v) objA2;
                if (vVar2 instanceof u) {
                    String str2 = "entitlement sync failed: " + ((u) vVar2).f46722a;
                    k.e(str2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", str2);
                }
                return C.f1672a;
        }
    }

    @Override // p158kf.InterfaceC2155h
    public final /* bridge */ /* synthetic */ Object b(Object obj, e eVar) {
        switch (this.f35858a) {
            case 0:
                break;
        }
        return a((K) obj, eVar);
    }
}
