package M3;

import A0.AbstractC0055b;
import Ac.C0061c;
import L3.C0595a;
import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.work.OverwritingInputMerger;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.vivo.push.PushClientConstants;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import p104gf.AbstractC1966x;
import p104gf.C1950j0;
import p104gf.C1967y;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.o f9343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f9344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W3.a f9346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0595a f9347e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L3.h f9348f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0610e f9349g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final WorkDatabase f9350h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U3.p f9351i;
    public final U3.c j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f9352l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C1950j0 f9353m;

    public H(p197n8.f fVar) {
        U3.o oVar = (U3.o) fVar.f42507e;
        this.f9343a = oVar;
        this.f9344b = (Context) fVar.f42509g;
        String str = oVar.f13766a;
        this.f9345c = str;
        this.f9346d = (W3.a) fVar.f42504b;
        C0595a c0595a = (C0595a) fVar.f42503a;
        this.f9347e = c0595a;
        this.f9348f = c0595a.f9004d;
        this.f9349g = (C0610e) fVar.f42505c;
        WorkDatabase workDatabase = (WorkDatabase) fVar.f42506d;
        this.f9350h = workDatabase;
        this.f9351i = workDatabase.u();
        this.j = workDatabase.f();
        ArrayList arrayList = (ArrayList) fVar.f42508f;
        this.k = arrayList;
        this.f9352l = AbstractC0055b.o(com.meizu.cloud.pushsdk.handler.e.j("Work [ id=", str, ", tags={ "), Be.m.D0(arrayList, ",", null, null, null, 62), " } ]");
        this.f9353m = p104gf.D.d();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:68:0x0149  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:71:0x0162  */
    /* JADX WARN: Code duplicated, block: B:76:0x0183 A[Catch: all -> 0x018f, TRY_LEAVE, TryCatch #8 {all -> 0x018f, blocks: (B:73:0x0174, B:74:0x017d, B:76:0x0183), top: B:126:0x0174 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Code duplicated, block: B:82:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b6 A[LOOP:1: B:84:0x01b0->B:86:0x01b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x022d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0234  */
    /* JADX WARN: Code duplicated, block: B:95:0x023a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0241  */
    /* JADX WARN: Code duplicated, block: B:99:0x0264  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [io.sentry.g0] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    public static final Object a(H h5, Ge.c cVar) {
        F f10;
        U3.o oVar;
        F f11;
        Fe.a aVar;
        L3.f fVar;
        Boolean bool;
        V3.m mVar;
        Worker workerA;
        InterfaceC1946h0 interfaceC1946h0;
        Object objN;
        Fe.a aVar2;
        OverwritingInputMerger overwritingInputMerger;
        OverwritingInputMerger overwritingInputMerger2;
        InterfaceC2069g0 interfaceC2069g0F;
        ?? W5;
        p094g3.n nVarC;
        Cursor cursorM;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        Iterator it;
        final H h7 = h5;
        String str = h7.f9345c;
        W3.a aVar3 = h7.f9346d;
        WorkDatabase workDatabase = h7.f9350h;
        C0595a c0595a = h7.f9347e;
        L3.h hVar = c0595a.f9011m;
        U3.o oVar2 = h7.f9343a;
        if (cVar instanceof F) {
            f10 = (F) cVar;
            int i7 = f10.f9338d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                f10.f9338d = i7 - Integer.MIN_VALUE;
            } else {
                f10 = new F(h7, cVar);
            }
        } else {
            f10 = new F(h7, cVar);
        }
        Object objR = f10.f9336b;
        Fe.a aVar4 = Fe.a.f6699a;
        int i10 = f10.f9338d;
        try {
            if (i10 == 0) {
                Y4.b.P(objR);
                L3.h hVar2 = c0595a.f9005e;
                hVar.getClass();
                boolean zD = Y4.b.D();
                String str2 = oVar2.f13787x;
                String str3 = oVar2.f13768c;
                String str4 = oVar2.f13769d;
                L3.f fVar2 = oVar2.f13770e;
                if (!zD || str2 == null) {
                    oVar = oVar2;
                } else {
                    int iHashCode = oVar2.hashCode();
                    oVar = oVar2;
                    if (Build.VERSION.SDK_INT >= 29) {
                        p264s3.a.a(iHashCode, Y4.b.S(str2));
                    } else {
                        String strS = Y4.b.S(str2);
                        try {
                            if (Y4.b.f16018e == null) {
                                fVar = fVar2;
                                try {
                                    aVar = aVar4;
                                    f11 = f10;
                                    try {
                                        Y4.b.f16018e = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                                    } catch (Exception e5) {
                                        e = e5;
                                        Y4.b.B("asyncTraceBegin", e);
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    f11 = f10;
                                    aVar = aVar4;
                                    Y4.b.B("asyncTraceBegin", e);
                                }
                            } else {
                                f11 = f10;
                                aVar = aVar4;
                                fVar = fVar2;
                            }
                            Y4.b.f16018e.invoke(null, Long.valueOf(Y4.b.f16016c), strS, Integer.valueOf(iHashCode));
                        } catch (Exception e10) {
                            e = e10;
                            f11 = f10;
                            aVar = aVar4;
                            fVar = fVar2;
                        }
                    }
                    final int i11 = 0;
                    bool = (Boolean) workDatabase.n(new Callable(h7) { // from class: M3.y

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ H f9436b;

                        {
                            this.f9436b = h7;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            switch (i11) {
                                case 0:
                                    H h10 = this.f9436b;
                                    U3.o oVar3 = h10.f9343a;
                                    int i12 = oVar3.f13767b;
                                    String str5 = oVar3.f13768c;
                                    if (i12 != 1) {
                                        String str6 = I.f9354a;
                                        L3.q.d().a(str6, str5 + " is not in ENQUEUED state. Nothing more to do");
                                        return Boolean.TRUE;
                                    }
                                    if (oVar3.d() || (oVar3.f13767b == 1 && oVar3.k > 0)) {
                                        h10.f9348f.getClass();
                                        if (System.currentTimeMillis() < oVar3.a()) {
                                            L3.q.d().a(I.f9354a, "Delaying execution for " + str5 + " because it is being executed before schedule.");
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    H h11 = this.f9436b;
                                    U3.p pVar = h11.f9351i;
                                    String str7 = h11.f9345c;
                                    boolean z = true;
                                    if (pVar.g(str7) == 1) {
                                        pVar.n(2, str7);
                                        U3.h hVar3 = pVar.j;
                                        WorkDatabase_Impl workDatabase_Impl = pVar.f13788a;
                                        InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
                                        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                        workDatabase_Impl.b();
                                        p194n3.g gVarA = hVar3.a();
                                        gVarA.b(1, str7);
                                        try {
                                            workDatabase_Impl.c();
                                            try {
                                                gVarA.t();
                                                workDatabase_Impl.p();
                                                if (interfaceC2069g0W != null) {
                                                    interfaceC2069g0W.a(E2.OK);
                                                }
                                                workDatabase_Impl.k();
                                                if (interfaceC2069g0W != null) {
                                                    interfaceC2069g0W.g();
                                                }
                                                hVar3.n(gVarA);
                                                pVar.o(-256, str7);
                                            } catch (Throwable th) {
                                                workDatabase_Impl.k();
                                                if (interfaceC2069g0W != null) {
                                                    interfaceC2069g0W.g();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            hVar3.n(gVarA);
                                            throw th2;
                                        }
                                        break;
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    });
                    Qe.k.d(bool, "shouldExit");
                    if (bool.booleanValue()) {
                        return new B();
                    }
                    if (!oVar.d()) {
                        c0595a.f9006f.getClass();
                        Qe.k.e(str4, PushClientConstants.TAG_CLASS_NAME);
                        String str5 = L3.k.f9038a;
                        try {
                            overwritingInputMerger = null;
                            try {
                                Object objNewInstance = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                                Qe.k.c(objNewInstance, "null cannot be cast to non-null type androidx.work.InputMerger");
                                overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance;
                            } catch (Exception e11) {
                                e = e11;
                                L3.q.d().c(L3.k.f9038a, "Trouble instantiating ".concat(str4), e);
                                overwritingInputMerger2 = overwritingInputMerger;
                            }
                        } catch (Exception e12) {
                            e = e12;
                            overwritingInputMerger = null;
                        }
                        if (overwritingInputMerger2 == null) {
                            L3.q.d().b(I.f9354a, "Could not create Input Merger ".concat(str4));
                            return new z();
                        }
                        List listM = p143je.c.M(fVar);
                        WorkDatabase_Impl workDatabase_Impl = h7.f9351i.f13788a;
                        interfaceC2069g0F = A1.f();
                        if (interfaceC2069g0F != null) {
                            W5 = interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao");
                        } else {
                            W5 = overwritingInputMerger;
                        }
                        nVarC = p094g3.n.c(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                        nVarC.b(1, str);
                        workDatabase_Impl.b();
                        cursorM = workDatabase_Impl.m(nVarC);
                        try {
                            arrayList = new ArrayList(cursorM.getCount());
                            while (cursorM.moveToNext()) {
                                arrayList.add(L3.f.a(cursorM.getBlob(0)));
                            }
                            cursorM.close();
                            if (W5 != 0) {
                                W5.g();
                            }
                            nVarC.j();
                            ArrayList arrayListL0 = Be.m.L0(arrayList, listM);
                            Df.A a10 = new Df.A(1);
                            linkedHashMap = new LinkedHashMap();
                            it = arrayListL0.iterator();
                            while (it.hasNext()) {
                                Map mapUnmodifiableMap = Collections.unmodifiableMap(((L3.f) it.next()).f9027a);
                                Qe.k.d(mapUnmodifiableMap, "unmodifiableMap(values)");
                                linkedHashMap.putAll(mapUnmodifiableMap);
                            }
                            a10.c(linkedHashMap);
                            p015ag.a.y(new L3.f(a10.f4814a));
                        } catch (Throwable th) {
                            cursorM.close();
                            if (W5 != 0) {
                                W5.g();
                            }
                            nVarC.j();
                            throw th;
                        }
                    }
                    UUID uuidFromString = UUID.fromString(str);
                    ArrayList arrayList2 = h7.k;
                    ExecutorService executorService = c0595a.f9001a;
                    mVar = new V3.m(workDatabase, h7.f9349g, aVar3);
                    WorkerParameters workerParameters = new WorkerParameters();
                    workerParameters.f20807a = uuidFromString;
                    new HashSet(arrayList2);
                    workerParameters.f20808b = executorService;
                    try {
                        workerA = hVar2.a(h7.f9344b, str3, workerParameters);
                        final int i12 = 1;
                        workerA.f20806d = true;
                        Ee.h hVarI0 = f11.getContext().i0(C1967y.f36909b);
                        Qe.k.b(hVarI0);
                        interfaceC1946h0 = (InterfaceC1946h0) hVarI0;
                        interfaceC1946h0.e0(new G(workerA, zD, str2, h7));
                        objN = workDatabase.n(new Callable(h7) { // from class: M3.y

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ H f9436b;

                            {
                                this.f9436b = h7;
                            }

                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                switch (i12) {
                                    case 0:
                                        H h10 = this.f9436b;
                                        U3.o oVar3 = h10.f9343a;
                                        int i13 = oVar3.f13767b;
                                        String str6 = oVar3.f13768c;
                                        if (i13 != 1) {
                                            String str7 = I.f9354a;
                                            L3.q.d().a(str7, str6 + " is not in ENQUEUED state. Nothing more to do");
                                            return Boolean.TRUE;
                                        }
                                        if (oVar3.d() || (oVar3.f13767b == 1 && oVar3.k > 0)) {
                                            h10.f9348f.getClass();
                                            if (System.currentTimeMillis() < oVar3.a()) {
                                                L3.q.d().a(I.f9354a, "Delaying execution for " + str6 + " because it is being executed before schedule.");
                                                return Boolean.TRUE;
                                            }
                                        }
                                        return Boolean.FALSE;
                                    default:
                                        H h11 = this.f9436b;
                                        U3.p pVar = h11.f9351i;
                                        String str8 = h11.f9345c;
                                        boolean z = true;
                                        if (pVar.g(str8) == 1) {
                                            pVar.n(2, str8);
                                            U3.h hVar3 = pVar.j;
                                            WorkDatabase_Impl workDatabase_Impl2 = pVar.f13788a;
                                            InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
                                            InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                            workDatabase_Impl2.b();
                                            p194n3.g gVarA = hVar3.a();
                                            gVarA.b(1, str8);
                                            try {
                                                workDatabase_Impl2.c();
                                                try {
                                                    gVarA.t();
                                                    workDatabase_Impl2.p();
                                                    if (interfaceC2069g0W != null) {
                                                        interfaceC2069g0W.a(E2.OK);
                                                    }
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2069g0W != null) {
                                                        interfaceC2069g0W.g();
                                                    }
                                                    hVar3.n(gVarA);
                                                    pVar.o(-256, str8);
                                                } catch (Throwable th2) {
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2069g0W != null) {
                                                        interfaceC2069g0W.g();
                                                    }
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                hVar3.n(gVarA);
                                                throw th3;
                                            }
                                            break;
                                        } else {
                                            z = false;
                                        }
                                        return Boolean.valueOf(z);
                                }
                            }
                        });
                        Qe.k.d(objN, "workDatabase.runInTransa…e\n            }\n        )");
                        if (!((Boolean) objN).booleanValue()) {
                            return new B();
                        }
                        if (interfaceC1946h0.a0()) {
                            return new B();
                        }
                        F.f fVar3 = aVar3.f14225d;
                        Qe.k.d(fVar3, "workTaskExecutor.getMainThreadExecutor()");
                        AbstractC1966x abstractC1966xT = p104gf.D.t(fVar3);
                        C0061c c0061c = new C0061c(h7, workerA, mVar, (Ee.e) null, 23);
                        F f12 = f11;
                        f12.f9335a = h7;
                        f12.f9338d = 1;
                        objR = p104gf.D.R(abstractC1966xT, c0061c, f12);
                        aVar2 = aVar;
                        if (objR == aVar2) {
                            return aVar2;
                        }
                    } catch (Throwable unused) {
                        String str6 = I.f9354a;
                        L3.q.d().b(str6, "Could not create Worker " + str3);
                        return new z();
                    }
                }
                f11 = f10;
                aVar = aVar4;
                fVar = fVar2;
                final int i13 = 0;
                bool = (Boolean) workDatabase.n(new Callable(h7) { // from class: M3.y

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ H f9436b;

                    {
                        this.f9436b = h7;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        switch (i13) {
                            case 0:
                                H h10 = this.f9436b;
                                U3.o oVar3 = h10.f9343a;
                                int i14 = oVar3.f13767b;
                                String str7 = oVar3.f13768c;
                                if (i14 != 1) {
                                    String str8 = I.f9354a;
                                    L3.q.d().a(str8, str7 + " is not in ENQUEUED state. Nothing more to do");
                                    return Boolean.TRUE;
                                }
                                if (oVar3.d() || (oVar3.f13767b == 1 && oVar3.k > 0)) {
                                    h10.f9348f.getClass();
                                    if (System.currentTimeMillis() < oVar3.a()) {
                                        L3.q.d().a(I.f9354a, "Delaying execution for " + str7 + " because it is being executed before schedule.");
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                H h11 = this.f9436b;
                                U3.p pVar = h11.f9351i;
                                String str9 = h11.f9345c;
                                boolean z = true;
                                if (pVar.g(str9) == 1) {
                                    pVar.n(2, str9);
                                    U3.h hVar3 = pVar.j;
                                    WorkDatabase_Impl workDatabase_Impl2 = pVar.f13788a;
                                    InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
                                    InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                    workDatabase_Impl2.b();
                                    p194n3.g gVarA = hVar3.a();
                                    gVarA.b(1, str9);
                                    try {
                                        workDatabase_Impl2.c();
                                        try {
                                            gVarA.t();
                                            workDatabase_Impl2.p();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.a(E2.OK);
                                            }
                                            workDatabase_Impl2.k();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.g();
                                            }
                                            hVar3.n(gVarA);
                                            pVar.o(-256, str9);
                                        } catch (Throwable th2) {
                                            workDatabase_Impl2.k();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.g();
                                            }
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        hVar3.n(gVarA);
                                        throw th3;
                                    }
                                    break;
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                });
                Qe.k.d(bool, "shouldExit");
                if (bool.booleanValue()) {
                    return new B();
                }
                if (!oVar.d()) {
                    c0595a.f9006f.getClass();
                    Qe.k.e(str4, PushClientConstants.TAG_CLASS_NAME);
                    String str7 = L3.k.f9038a;
                    overwritingInputMerger = null;
                    Object objNewInstance2 = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                    Qe.k.c(objNewInstance2, "null cannot be cast to non-null type androidx.work.InputMerger");
                    overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance2;
                    if (overwritingInputMerger2 == null) {
                        L3.q.d().b(I.f9354a, "Could not create Input Merger ".concat(str4));
                        return new z();
                    }
                    List listM2 = p143je.c.M(fVar);
                    WorkDatabase_Impl workDatabase_Impl2 = h7.f9351i.f13788a;
                    interfaceC2069g0F = A1.f();
                    if (interfaceC2069g0F != null) {
                        W5 = interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao");
                    } else {
                        W5 = overwritingInputMerger;
                    }
                    nVarC = p094g3.n.c(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    nVarC.b(1, str);
                    workDatabase_Impl2.b();
                    cursorM = workDatabase_Impl2.m(nVarC);
                    arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        arrayList.add(L3.f.a(cursorM.getBlob(0)));
                    }
                    cursorM.close();
                    if (W5 != 0) {
                        W5.g();
                    }
                    nVarC.j();
                    ArrayList arrayListL1 = Be.m.L0(arrayList, listM2);
                    Df.A a11 = new Df.A(1);
                    linkedHashMap = new LinkedHashMap();
                    it = arrayListL1.iterator();
                    while (it.hasNext()) {
                        Map mapUnmodifiableMap2 = Collections.unmodifiableMap(((L3.f) it.next()).f9027a);
                        Qe.k.d(mapUnmodifiableMap2, "unmodifiableMap(values)");
                        linkedHashMap.putAll(mapUnmodifiableMap2);
                    }
                    a11.c(linkedHashMap);
                    p015ag.a.y(new L3.f(a11.f4814a));
                }
                UUID uuidFromString2 = UUID.fromString(str);
                ArrayList arrayList3 = h7.k;
                ExecutorService executorService2 = c0595a.f9001a;
                mVar = new V3.m(workDatabase, h7.f9349g, aVar3);
                WorkerParameters workerParameters2 = new WorkerParameters();
                workerParameters2.f20807a = uuidFromString2;
                new HashSet(arrayList3);
                workerParameters2.f20808b = executorService2;
                workerA = hVar2.a(h7.f9344b, str3, workerParameters2);
                final int i14 = 1;
                workerA.f20806d = true;
                Ee.h hVarI1 = f11.getContext().i0(C1967y.f36909b);
                Qe.k.b(hVarI1);
                interfaceC1946h0 = (InterfaceC1946h0) hVarI1;
                interfaceC1946h0.e0(new G(workerA, zD, str2, h7));
                objN = workDatabase.n(new Callable(h7) { // from class: M3.y

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ H f9436b;

                    {
                        this.f9436b = h7;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        switch (i14) {
                            case 0:
                                H h10 = this.f9436b;
                                U3.o oVar3 = h10.f9343a;
                                int i15 = oVar3.f13767b;
                                String str8 = oVar3.f13768c;
                                if (i15 != 1) {
                                    String str9 = I.f9354a;
                                    L3.q.d().a(str9, str8 + " is not in ENQUEUED state. Nothing more to do");
                                    return Boolean.TRUE;
                                }
                                if (oVar3.d() || (oVar3.f13767b == 1 && oVar3.k > 0)) {
                                    h10.f9348f.getClass();
                                    if (System.currentTimeMillis() < oVar3.a()) {
                                        L3.q.d().a(I.f9354a, "Delaying execution for " + str8 + " because it is being executed before schedule.");
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                H h11 = this.f9436b;
                                U3.p pVar = h11.f9351i;
                                String str10 = h11.f9345c;
                                boolean z = true;
                                if (pVar.g(str10) == 1) {
                                    pVar.n(2, str10);
                                    U3.h hVar3 = pVar.j;
                                    WorkDatabase_Impl workDatabase_Impl3 = pVar.f13788a;
                                    InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
                                    InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                    workDatabase_Impl3.b();
                                    p194n3.g gVarA = hVar3.a();
                                    gVarA.b(1, str10);
                                    try {
                                        workDatabase_Impl3.c();
                                        try {
                                            gVarA.t();
                                            workDatabase_Impl3.p();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.a(E2.OK);
                                            }
                                            workDatabase_Impl3.k();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.g();
                                            }
                                            hVar3.n(gVarA);
                                            pVar.o(-256, str10);
                                        } catch (Throwable th2) {
                                            workDatabase_Impl3.k();
                                            if (interfaceC2069g0W != null) {
                                                interfaceC2069g0W.g();
                                            }
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        hVar3.n(gVarA);
                                        throw th3;
                                    }
                                    break;
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                });
                Qe.k.d(objN, "workDatabase.runInTransa…e\n            }\n        )");
                if (!((Boolean) objN).booleanValue()) {
                    return new B();
                }
                if (interfaceC1946h0.a0()) {
                    return new B();
                }
                F.f fVar4 = aVar3.f14225d;
                Qe.k.d(fVar4, "workTaskExecutor.getMainThreadExecutor()");
                AbstractC1966x abstractC1966xT2 = p104gf.D.t(fVar4);
                C0061c c0061c2 = new C0061c(h7, workerA, mVar, (Ee.e) null, 23);
                F f13 = f11;
                f13.f9335a = h7;
                f13.f9338d = 1;
                objR = p104gf.D.R(abstractC1966xT2, c0061c2, f13);
                aVar2 = aVar;
                if (objR == aVar2) {
                    return aVar2;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                h7 = f10.f9335a;
                Y4.b.P(objR);
            }
            L3.p pVar = (L3.p) objR;
            Qe.k.d(pVar, "result");
            return new A(pVar);
        } catch (CancellationException e13) {
            String str8 = I.f9354a;
            L3.q qVarD = L3.q.d();
            String strO = AbstractC0055b.o(new StringBuilder(), h7.f9352l, " was cancelled");
            if (qVarD.f9045a <= 4) {
                Log.i(str8, strO, e13);
            }
            throw e13;
        } catch (Throwable th2) {
            L3.q.d().c(I.f9354a, AbstractC0055b.o(new StringBuilder(), h7.f9352l, " failed because it threw an exception/error"), th2);
            return new z();
        }
    }

    public final void b(int i7) {
        U3.p pVar = this.f9351i;
        String str = this.f9345c;
        pVar.n(1, str);
        this.f9348f.getClass();
        pVar.l(System.currentTimeMillis(), str);
        pVar.k(this.f9343a.f13785v, str);
        pVar.j(-1L, str);
        pVar.o(i7, str);
    }

    public final void c() {
        this.f9348f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        U3.p pVar = this.f9351i;
        String str = this.f9345c;
        pVar.l(jCurrentTimeMillis, str);
        pVar.n(1, str);
        U3.h hVar = pVar.k;
        WorkDatabase_Impl workDatabase_Impl = pVar.f13788a;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        workDatabase_Impl.b();
        p194n3.g gVarA = hVar.a();
        gVarA.b(1, str);
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                hVar.n(gVarA);
                pVar.k(this.f9343a.f13785v, str);
                U3.h hVar2 = pVar.f13794g;
                InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
                InterfaceC2069g0 interfaceC2069g0W2 = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                workDatabase_Impl.b();
                p194n3.g gVarA2 = hVar2.a();
                gVarA2.b(1, str);
                try {
                    workDatabase_Impl.c();
                    try {
                        gVarA2.t();
                        workDatabase_Impl.p();
                        if (interfaceC2069g0W2 != null) {
                            interfaceC2069g0W2.a(E2.OK);
                        }
                        workDatabase_Impl.k();
                        if (interfaceC2069g0W2 != null) {
                            interfaceC2069g0W2.g();
                        }
                        hVar2.n(gVarA2);
                        pVar.j(-1L, str);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        if (interfaceC2069g0W2 != null) {
                            interfaceC2069g0W2.g();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    hVar2.n(gVarA2);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th3;
            }
        } catch (Throwable th4) {
            hVar.n(gVarA);
            throw th4;
        }
    }

    public final void d(L3.p pVar) {
        Qe.k.e(pVar, "result");
        String str = this.f9345c;
        ArrayList arrayListP = p143je.c.P(str);
        while (true) {
            boolean zIsEmpty = arrayListP.isEmpty();
            U3.p pVar2 = this.f9351i;
            if (zIsEmpty) {
                L3.f fVar = ((L3.m) pVar).f9041a;
                Qe.k.d(fVar, "failure.outputData");
                pVar2.k(this.f9343a.f13785v, str);
                pVar2.m(str, fVar);
                return;
            }
            String str2 = (String) Be.r.o0(arrayListP);
            if (pVar2.g(str2) != 6) {
                pVar2.n(4, str2);
            }
            arrayListP.addAll(this.j.w(str2));
        }
    }
}
