package Ca;

import F0.H0;
import J9.C0561e0;
import J9.m0;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.widget.view.RefreshLoadLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import p001a0.C1037b;
import p104gf.C1955m;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3731c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f3732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3734f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(C1037b c1037b, C1037b c1037b2, Ee.e eVar) {
        super(2, eVar);
        this.f3729a = 2;
        this.f3733e = c1037b;
        this.f3734f = c1037b2;
    }

    /* JADX WARN: Type inference failed for: r3v13, types: [java.io.Serializable, kf.g[]] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3729a) {
            case 0:
                return new n((o) this.f3734f, eVar, 0);
            case 1:
                n nVar = new n((ScanCodeActivity) this.f3734f, eVar, 1);
                nVar.f3733e = obj;
                return nVar;
            case 2:
                n nVar2 = new n((C1037b) this.f3733e, (C1037b) this.f3734f, eVar);
                nVar2.f3732d = obj;
                return nVar2;
            case 3:
                return new n((m0) this.f3734f, eVar, 3);
            case 4:
                return new n((String) this.f3732d, (p145k0.u) this.f3733e, (H0) this.f3734f, eVar, 4);
            case 5:
                return new n((Ra.q) this.f3732d, (String) this.f3733e, this.f3731c, (C1955m) this.f3734f, eVar, 5);
            case 6:
                return new n((V9.h) this.f3732d, (String) this.f3733e, this.f3731c, (String) this.f3734f, eVar, 6);
            case 7:
                return new n((ArrayList) this.f3732d, this.f3731c, (Q0.t) this.f3733e, (p032c0.m0) this.f3734f, eVar, 7);
            case 8:
                return new n((String) this.f3732d, this.f3731c, (p009a9.s) this.f3733e, (p009a9.l) this.f3734f, eVar, 8);
            case 9:
                return new n((String) this.f3732d, this.f3731c, (String) this.f3733e, (C0561e0) this.f3734f, eVar, 9);
            case 10:
                return new n((Serializable) this.f3732d, this.f3731c, this.f3733e, this.f3734f, eVar, 10);
            case 11:
                n nVar3 = new n((p212oa.s) this.f3734f, eVar, 11);
                nVar3.f3733e = obj;
                return nVar3;
            case 12:
                return new n((ArrayList) this.f3732d, (p191n0.v) this.f3733e, (List) this.f3734f, this.f3731c, eVar);
            case 13:
                return new n((Z) this.f3732d, (VKPlanTabMyFragment) this.f3733e, (RefreshLoadLayout) this.f3734f, eVar, 13);
            default:
                return new n((Z) this.f3732d, (VKPlanTabOfficialFragment) this.f3733e, (RefreshLoadLayout) this.f3734f, eVar, 14);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3729a) {
            case 0:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 3:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((n) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:345:0x07bf A[PHI: r0 r1 r2 r3 r5
      0x07bf: PHI (r0v33 gf.B) = (r0v38 gf.B), (r0v32 gf.B) binds: [B:348:0x07e8, B:344:0x07ba] A[DONT_GENERATE, DONT_INLINE]
      0x07bf: PHI (r1v4 java.lang.Object) = (r1v6 java.lang.Object), (r1v0 java.lang.Object) binds: [B:348:0x07e8, B:344:0x07ba] A[DONT_GENERATE, DONT_INLINE]
      0x07bf: PHI (r2v44 int) = (r2v48 int), (r2v50 int) binds: [B:348:0x07e8, B:344:0x07ba] A[DONT_GENERATE, DONT_INLINE]
      0x07bf: PHI (r3v23 int) = (r3v25 int), (r3v1 int) binds: [B:348:0x07e8, B:344:0x07ba] A[DONT_GENERATE, DONT_INLINE]
      0x07bf: PHI (r5v10 int) = (r5v12 int), (r5v1 int) binds: [B:348:0x07e8, B:344:0x07ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:353:0x0819  */
    /* JADX WARN: Code duplicated, block: B:422:0x0992  */
    /* JADX WARN: Code duplicated, block: B:450:0x09af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:? A[LOOP:4: B:420:0x098c->B:452:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v58, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:353:0x0819 -> B:354:0x081b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ca.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Serializable serializable, int i7, Object obj, Object obj2, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f3729a = i10;
        this.f3732d = serializable;
        this.f3731c = i7;
        this.f3733e = obj;
        this.f3734f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3729a = i7;
        this.f3734f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3729a = i7;
        this.f3732d = obj;
        this.f3733e = obj2;
        this.f3734f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, String str, int i7, Object obj2, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f3729a = i10;
        this.f3732d = obj;
        this.f3733e = str;
        this.f3731c = i7;
        this.f3734f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(ArrayList arrayList, p191n0.v vVar, List list, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f3729a = 12;
        this.f3732d = arrayList;
        this.f3733e = vVar;
        this.f3734f = list;
        this.f3731c = i7;
    }
}
