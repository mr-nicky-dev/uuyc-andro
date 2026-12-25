package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Oe.k;
import android.os.SystemClock;
import com.remote.proto.UserEntitlementSyncReq;
import p115hf.InterfaceC1973h;
import p179m5.b;
import p258rc.u;
import p258rc.v;
import p280t9.L;
import p298ub.K;
import p299uc.p;
import p357ye.A;

/* JADX INFO: renamed from: e9.o2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1768o2 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f34430b;

    public /* synthetic */ C1768o2(p pVar, int i10) {
        this.f34429a = i10;
        this.f34430b = pVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    public final Object a(K k, d dVar) {
        C1761n2 c1761n2;
        L l10;
        switch (this.f34429a) {
            case 0:
                if (dVar instanceof C1761n2) {
                    c1761n2 = (C1761n2) dVar;
                    int i10 = c1761n2.f34412c;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c1761n2.f34412c = i10 - Integer.MIN_VALUE;
                    } else {
                        c1761n2 = new C1761n2(this, dVar);
                    }
                } else {
                    c1761n2 = new C1761n2(this, dVar);
                }
                Object objA = c1761n2.f34410a;
                a aVar = a.f4909a;
                int i11 = c1761n2.f34412c;
                if (i11 == 0) {
                    b.R(objA);
                    UserEntitlementSyncReq userEntitlementSyncReq = new UserEntitlementSyncReq(p179m5.d.r(k), p179m5.d.M(k, SystemClock.elapsedRealtime() / ((long) 1000)));
                    c1761n2.f34412c = 1;
                    objA = this.f34430b.A(userEntitlementSyncReq, c1761n2);
                    if (objA == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(objA);
                }
                v vVar = (v) objA;
                if (vVar instanceof u) {
                    String str = "entitlement sync failed: " + ((u) vVar).f44717a;
                    k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferConnectPresenter]", str);
                }
                return A.f48718a;
            default:
                if (dVar instanceof L) {
                    l10 = (L) dVar;
                    int i12 = l10.f46448c;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        l10.f46448c = i12 - Integer.MIN_VALUE;
                    } else {
                        l10 = new L(this, dVar);
                    }
                } else {
                    l10 = new L(this, dVar);
                }
                Object objA2 = l10.f46446a;
                a aVar2 = a.f4909a;
                int i13 = l10.f46448c;
                if (i13 == 0) {
                    b.R(objA2);
                    UserEntitlementSyncReq userEntitlementSyncReq2 = new UserEntitlementSyncReq(p179m5.d.r(k), p179m5.d.M(k, SystemClock.elapsedRealtime() / ((long) 1000)));
                    l10.f46448c = 1;
                    objA2 = this.f34430b.A(userEntitlementSyncReq2, l10);
                    if (objA2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(objA2);
                }
                v vVar2 = (v) objA2;
                if (vVar2 instanceof u) {
                    String str2 = "entitlement sync failed: " + ((u) vVar2).f44717a;
                    k.e(str2, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", str2);
                }
                return A.f48718a;
        }
    }

    @Override // p115hf.InterfaceC1973h
    public final /* bridge */ /* synthetic */ Object b(Object obj, d dVar) {
        switch (this.f34429a) {
            case 0:
                break;
        }
        return a((K) obj, dVar);
    }
}
