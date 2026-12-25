package M3;

import A0.AbstractC0055b;
import Aa.C0077s;
import L3.C0582a;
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
import ef.AbstractC1883x;
import ef.C1867j0;
import ef.C1884y;
import ef.InterfaceC1863h0;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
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
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.o f9087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f9088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9089c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W3.a f9090d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0582a f9091e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L3.h f9092f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0598f f9093g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final WorkDatabase f9094h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U3.p f9095i;
    public final U3.c j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f9096l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C1867j0 f9097m;

    public I(p195n8.f fVar) {
        U3.o oVar = (U3.o) fVar.f42284e;
        this.f9087a = oVar;
        this.f9088b = (Context) fVar.f42286g;
        String str = oVar.f13278a;
        this.f9089c = str;
        this.f9090d = (W3.a) fVar.f42281b;
        C0582a c0582a = (C0582a) fVar.f42280a;
        this.f9091e = c0582a;
        this.f9092f = c0582a.f8732d;
        this.f9093g = (C0598f) fVar.f42282c;
        WorkDatabase workDatabase = (WorkDatabase) fVar.f42283d;
        this.f9094h = workDatabase;
        this.f9095i = workDatabase.u();
        this.j = workDatabase.f();
        ArrayList arrayList = (ArrayList) fVar.f42285f;
        this.k = arrayList;
        this.f9096l = AbstractC0055b.o(c0.k("Work [ id=", str, ", tags={ "), p370ze.l.u0(arrayList, ",", null, null, null, 62), " } ]");
        this.f9097m = ef.D.d();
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
    /* JADX WARN: Code duplicated, block: B:86:0x01b7 A[LOOP:1: B:84:0x01b1->B:86:0x01b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x0230  */
    /* JADX WARN: Code duplicated, block: B:93:0x0237  */
    /* JADX WARN: Code duplicated, block: B:95:0x023d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0244  */
    /* JADX WARN: Code duplicated, block: B:99:0x0267  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [io.sentry.g0] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    public static final Object a(I i10, Ee.c cVar) {
        G g10;
        U3.o oVar;
        G g11;
        De.a aVar;
        L3.f fVar;
        Boolean bool;
        V3.m mVar;
        Worker workerA;
        InterfaceC1863h0 interfaceC1863h0;
        Object objN;
        De.a aVar2;
        OverwritingInputMerger overwritingInputMerger;
        OverwritingInputMerger overwritingInputMerger2;
        InterfaceC2066g0 interfaceC2066g0F;
        ?? W5;
        p093g3.m mVarC;
        Cursor cursorM;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        Iterator it;
        final I i11 = i10;
        String str = i11.f9089c;
        W3.a aVar3 = i11.f9090d;
        WorkDatabase workDatabase = i11.f9094h;
        C0582a c0582a = i11.f9091e;
        L3.h hVar = c0582a.f8739m;
        U3.o oVar2 = i11.f9087a;
        if (cVar instanceof G) {
            g10 = (G) cVar;
            int i12 = g10.f9082d;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                g10.f9082d = i12 - Integer.MIN_VALUE;
            } else {
                g10 = new G(i11, cVar);
            }
        } else {
            g10 = new G(i11, cVar);
        }
        Object objR = g10.f9080b;
        De.a aVar4 = De.a.f4909a;
        int i13 = g10.f9082d;
        try {
            if (i13 == 0) {
                p179m5.b.R(objR);
                L3.h hVar2 = c0582a.f8733e;
                hVar.getClass();
                boolean zD = p277t5.a.D();
                String str2 = oVar2.f13299x;
                String str3 = oVar2.f13280c;
                String str4 = oVar2.f13281d;
                L3.f fVar2 = oVar2.f13282e;
                if (!zD || str2 == null) {
                    oVar = oVar2;
                } else {
                    int iHashCode = oVar2.hashCode();
                    oVar = oVar2;
                    if (Build.VERSION.SDK_INT >= 29) {
                        p262s3.a.a(iHashCode, p277t5.a.O(str2));
                    } else {
                        String strO = p277t5.a.O(str2);
                        try {
                            if (p277t5.a.f46375g == null) {
                                fVar = fVar2;
                                try {
                                    aVar = aVar4;
                                    g11 = g10;
                                    try {
                                        p277t5.a.f46375g = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                                    } catch (Exception e5) {
                                        e = e5;
                                        p277t5.a.B("asyncTraceBegin", e);
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    g11 = g10;
                                    aVar = aVar4;
                                    p277t5.a.B("asyncTraceBegin", e);
                                }
                            } else {
                                g11 = g10;
                                aVar = aVar4;
                                fVar = fVar2;
                            }
                            p277t5.a.f46375g.invoke(null, Long.valueOf(p277t5.a.f46373e), strO, Integer.valueOf(iHashCode));
                        } catch (Exception e10) {
                            e = e10;
                            g11 = g10;
                            aVar = aVar4;
                            fVar = fVar2;
                        }
                    }
                    final int i14 = 0;
                    bool = (Boolean) workDatabase.n(new Callable(i11) { // from class: M3.z

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ I f9184b;

                        {
                            this.f9184b = i11;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            switch (i14) {
                                case 0:
                                    I i15 = this.f9184b;
                                    U3.o oVar3 = i15.f9087a;
                                    int i16 = oVar3.f13279b;
                                    String str5 = oVar3.f13280c;
                                    if (i16 != 1) {
                                        String str6 = K.f9101a;
                                        L3.q.d().a(str6, str5 + " is not in ENQUEUED state. Nothing more to do");
                                        return Boolean.TRUE;
                                    }
                                    if (oVar3.d() || (oVar3.f13279b == 1 && oVar3.k > 0)) {
                                        i15.f9092f.getClass();
                                        if (System.currentTimeMillis() < oVar3.a()) {
                                            L3.q.d().a(K.f9101a, "Delaying execution for " + str5 + " because it is being executed before schedule.");
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    I i17 = this.f9184b;
                                    U3.p pVar = i17.f9095i;
                                    String str7 = i17.f9089c;
                                    boolean z = true;
                                    if (pVar.g(str7) == 1) {
                                        pVar.n(2, str7);
                                        U3.h hVar3 = pVar.j;
                                        WorkDatabase_Impl workDatabase_Impl = pVar.f13300a;
                                        InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
                                        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                        workDatabase_Impl.b();
                                        p192n3.g gVarA = hVar3.a();
                                        gVarA.b(1, str7);
                                        try {
                                            workDatabase_Impl.c();
                                            try {
                                                gVarA.t();
                                                workDatabase_Impl.p();
                                                if (interfaceC2066g0W != null) {
                                                    interfaceC2066g0W.a(E2.OK);
                                                }
                                                workDatabase_Impl.k();
                                                if (interfaceC2066g0W != null) {
                                                    interfaceC2066g0W.g();
                                                }
                                                hVar3.n(gVarA);
                                                pVar.o(-256, str7);
                                            } catch (Throwable th) {
                                                workDatabase_Impl.k();
                                                if (interfaceC2066g0W != null) {
                                                    interfaceC2066g0W.g();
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
                    Oe.k.d(bool, "shouldExit");
                    if (bool.booleanValue()) {
                        return new C();
                    }
                    if (!oVar.d()) {
                        c0582a.f8734f.getClass();
                        Oe.k.e(str4, PushClientConstants.TAG_CLASS_NAME);
                        String str5 = L3.k.f8766a;
                        try {
                            overwritingInputMerger = null;
                            try {
                                Object objNewInstance = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                                Oe.k.c(objNewInstance, "null cannot be cast to non-null type androidx.work.InputMerger");
                                overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance;
                            } catch (Exception e11) {
                                e = e11;
                                L3.q.d().c(L3.k.f8766a, "Trouble instantiating ".concat(str4), e);
                                overwritingInputMerger2 = overwritingInputMerger;
                            }
                        } catch (Exception e12) {
                            e = e12;
                            overwritingInputMerger = null;
                        }
                        if (overwritingInputMerger2 == null) {
                            L3.q.d().b(K.f9101a, "Could not create Input Merger ".concat(str4));
                            return new A();
                        }
                        List listM = D5.a.M(fVar);
                        WorkDatabase_Impl workDatabase_Impl = i11.f9095i.f13300a;
                        interfaceC2066g0F = A1.f();
                        if (interfaceC2066g0F != null) {
                            W5 = interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao");
                        } else {
                            W5 = overwritingInputMerger;
                        }
                        mVarC = p093g3.m.c(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                        mVarC.b(1, str);
                        workDatabase_Impl.b();
                        cursorM = workDatabase_Impl.m(mVarC);
                        try {
                            arrayList = new ArrayList(cursorM.getCount());
                            while (cursorM.moveToNext()) {
                                arrayList.add(L3.f.a(cursorM.getBlob(0)));
                            }
                            cursorM.close();
                            if (W5 != 0) {
                                W5.g();
                            }
                            mVarC.e();
                            ArrayList arrayListC0 = p370ze.l.C0(arrayList, listM);
                            I4.d dVar = new I4.d((byte) 0, 10);
                            linkedHashMap = new LinkedHashMap();
                            it = arrayListC0.iterator();
                            while (it.hasNext()) {
                                Map mapUnmodifiableMap = Collections.unmodifiableMap(((L3.f) it.next()).f8755a);
                                Oe.k.d(mapUnmodifiableMap, "unmodifiableMap(values)");
                                linkedHashMap.putAll(mapUnmodifiableMap);
                            }
                            dVar.T(linkedHashMap);
                            Of.l.a0(new L3.f((LinkedHashMap) dVar.f7443b));
                        } catch (Throwable th) {
                            cursorM.close();
                            if (W5 != 0) {
                                W5.g();
                            }
                            mVarC.e();
                            throw th;
                        }
                    }
                    UUID uuidFromString = UUID.fromString(str);
                    ArrayList arrayList2 = i11.k;
                    ExecutorService executorService = c0582a.f8729a;
                    mVar = new V3.m(workDatabase, i11.f9093g, aVar3);
                    WorkerParameters workerParameters = new WorkerParameters();
                    workerParameters.f20256a = uuidFromString;
                    new HashSet(arrayList2);
                    workerParameters.f20257b = executorService;
                    try {
                        workerA = hVar2.a(i11.f9088b, str3, workerParameters);
                        final int i15 = 1;
                        workerA.f20255d = true;
                        Ce.g gVarE0 = g11.getContext().e0(C1884y.f34928b);
                        Oe.k.b(gVarE0);
                        interfaceC1863h0 = (InterfaceC1863h0) gVarE0;
                        interfaceC1863h0.v(new H(workerA, zD, str2, i11));
                        objN = workDatabase.n(new Callable(i11) { // from class: M3.z

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ I f9184b;

                            {
                                this.f9184b = i11;
                            }

                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                switch (i15) {
                                    case 0:
                                        I i16 = this.f9184b;
                                        U3.o oVar3 = i16.f9087a;
                                        int i17 = oVar3.f13279b;
                                        String str6 = oVar3.f13280c;
                                        if (i17 != 1) {
                                            String str7 = K.f9101a;
                                            L3.q.d().a(str7, str6 + " is not in ENQUEUED state. Nothing more to do");
                                            return Boolean.TRUE;
                                        }
                                        if (oVar3.d() || (oVar3.f13279b == 1 && oVar3.k > 0)) {
                                            i16.f9092f.getClass();
                                            if (System.currentTimeMillis() < oVar3.a()) {
                                                L3.q.d().a(K.f9101a, "Delaying execution for " + str6 + " because it is being executed before schedule.");
                                                return Boolean.TRUE;
                                            }
                                        }
                                        return Boolean.FALSE;
                                    default:
                                        I i18 = this.f9184b;
                                        U3.p pVar = i18.f9095i;
                                        String str8 = i18.f9089c;
                                        boolean z = true;
                                        if (pVar.g(str8) == 1) {
                                            pVar.n(2, str8);
                                            U3.h hVar3 = pVar.j;
                                            WorkDatabase_Impl workDatabase_Impl2 = pVar.f13300a;
                                            InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
                                            InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                            workDatabase_Impl2.b();
                                            p192n3.g gVarA = hVar3.a();
                                            gVarA.b(1, str8);
                                            try {
                                                workDatabase_Impl2.c();
                                                try {
                                                    gVarA.t();
                                                    workDatabase_Impl2.p();
                                                    if (interfaceC2066g0W != null) {
                                                        interfaceC2066g0W.a(E2.OK);
                                                    }
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2066g0W != null) {
                                                        interfaceC2066g0W.g();
                                                    }
                                                    hVar3.n(gVarA);
                                                    pVar.o(-256, str8);
                                                } catch (Throwable th2) {
                                                    workDatabase_Impl2.k();
                                                    if (interfaceC2066g0W != null) {
                                                        interfaceC2066g0W.g();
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
                        Oe.k.d(objN, "workDatabase.runInTransa…e\n            }\n        )");
                        if (!((Boolean) objN).booleanValue()) {
                            return new C();
                        }
                        if (interfaceC1863h0.f0()) {
                            return new C();
                        }
                        F.f fVar3 = aVar3.f14826d;
                        Oe.k.d(fVar3, "workTaskExecutor.getMainThreadExecutor()");
                        AbstractC1883x abstractC1883xT = ef.D.t(fVar3);
                        C0077s c0077s = new C0077s(i11, workerA, mVar, null, 20);
                        G g12 = g11;
                        g12.f9079a = i11;
                        g12.f9082d = 1;
                        objR = ef.D.R(abstractC1883xT, c0077s, g12);
                        aVar2 = aVar;
                        if (objR == aVar2) {
                            return aVar2;
                        }
                    } catch (Throwable unused) {
                        String str6 = K.f9101a;
                        L3.q.d().b(str6, "Could not create Worker " + str3);
                        return new A();
                    }
                }
                g11 = g10;
                aVar = aVar4;
                fVar = fVar2;
                final int i16 = 0;
                bool = (Boolean) workDatabase.n(new Callable(i11) { // from class: M3.z

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ I f9184b;

                    {
                        this.f9184b = i11;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        switch (i16) {
                            case 0:
                                I i17 = this.f9184b;
                                U3.o oVar3 = i17.f9087a;
                                int i18 = oVar3.f13279b;
                                String str7 = oVar3.f13280c;
                                if (i18 != 1) {
                                    String str8 = K.f9101a;
                                    L3.q.d().a(str8, str7 + " is not in ENQUEUED state. Nothing more to do");
                                    return Boolean.TRUE;
                                }
                                if (oVar3.d() || (oVar3.f13279b == 1 && oVar3.k > 0)) {
                                    i17.f9092f.getClass();
                                    if (System.currentTimeMillis() < oVar3.a()) {
                                        L3.q.d().a(K.f9101a, "Delaying execution for " + str7 + " because it is being executed before schedule.");
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                I i19 = this.f9184b;
                                U3.p pVar = i19.f9095i;
                                String str9 = i19.f9089c;
                                boolean z = true;
                                if (pVar.g(str9) == 1) {
                                    pVar.n(2, str9);
                                    U3.h hVar3 = pVar.j;
                                    WorkDatabase_Impl workDatabase_Impl2 = pVar.f13300a;
                                    InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
                                    InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                    workDatabase_Impl2.b();
                                    p192n3.g gVarA = hVar3.a();
                                    gVarA.b(1, str9);
                                    try {
                                        workDatabase_Impl2.c();
                                        try {
                                            gVarA.t();
                                            workDatabase_Impl2.p();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.a(E2.OK);
                                            }
                                            workDatabase_Impl2.k();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.g();
                                            }
                                            hVar3.n(gVarA);
                                            pVar.o(-256, str9);
                                        } catch (Throwable th2) {
                                            workDatabase_Impl2.k();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.g();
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
                Oe.k.d(bool, "shouldExit");
                if (bool.booleanValue()) {
                    return new C();
                }
                if (!oVar.d()) {
                    c0582a.f8734f.getClass();
                    Oe.k.e(str4, PushClientConstants.TAG_CLASS_NAME);
                    String str7 = L3.k.f8766a;
                    overwritingInputMerger = null;
                    Object objNewInstance2 = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                    Oe.k.c(objNewInstance2, "null cannot be cast to non-null type androidx.work.InputMerger");
                    overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance2;
                    if (overwritingInputMerger2 == null) {
                        L3.q.d().b(K.f9101a, "Could not create Input Merger ".concat(str4));
                        return new A();
                    }
                    List listM2 = D5.a.M(fVar);
                    WorkDatabase_Impl workDatabase_Impl2 = i11.f9095i.f13300a;
                    interfaceC2066g0F = A1.f();
                    if (interfaceC2066g0F != null) {
                        W5 = interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao");
                    } else {
                        W5 = overwritingInputMerger;
                    }
                    mVarC = p093g3.m.c(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    mVarC.b(1, str);
                    workDatabase_Impl2.b();
                    cursorM = workDatabase_Impl2.m(mVarC);
                    arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        arrayList.add(L3.f.a(cursorM.getBlob(0)));
                    }
                    cursorM.close();
                    if (W5 != 0) {
                        W5.g();
                    }
                    mVarC.e();
                    ArrayList arrayListC1 = p370ze.l.C0(arrayList, listM2);
                    I4.d dVar2 = new I4.d((byte) 0, 10);
                    linkedHashMap = new LinkedHashMap();
                    it = arrayListC1.iterator();
                    while (it.hasNext()) {
                        Map mapUnmodifiableMap2 = Collections.unmodifiableMap(((L3.f) it.next()).f8755a);
                        Oe.k.d(mapUnmodifiableMap2, "unmodifiableMap(values)");
                        linkedHashMap.putAll(mapUnmodifiableMap2);
                    }
                    dVar2.T(linkedHashMap);
                    Of.l.a0(new L3.f((LinkedHashMap) dVar2.f7443b));
                }
                UUID uuidFromString2 = UUID.fromString(str);
                ArrayList arrayList3 = i11.k;
                ExecutorService executorService2 = c0582a.f8729a;
                mVar = new V3.m(workDatabase, i11.f9093g, aVar3);
                WorkerParameters workerParameters2 = new WorkerParameters();
                workerParameters2.f20256a = uuidFromString2;
                new HashSet(arrayList3);
                workerParameters2.f20257b = executorService2;
                workerA = hVar2.a(i11.f9088b, str3, workerParameters2);
                final int i17 = 1;
                workerA.f20255d = true;
                Ce.g gVarE1 = g11.getContext().e0(C1884y.f34928b);
                Oe.k.b(gVarE1);
                interfaceC1863h0 = (InterfaceC1863h0) gVarE1;
                interfaceC1863h0.v(new H(workerA, zD, str2, i11));
                objN = workDatabase.n(new Callable(i11) { // from class: M3.z

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ I f9184b;

                    {
                        this.f9184b = i11;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        switch (i17) {
                            case 0:
                                I i18 = this.f9184b;
                                U3.o oVar3 = i18.f9087a;
                                int i19 = oVar3.f13279b;
                                String str8 = oVar3.f13280c;
                                if (i19 != 1) {
                                    String str9 = K.f9101a;
                                    L3.q.d().a(str9, str8 + " is not in ENQUEUED state. Nothing more to do");
                                    return Boolean.TRUE;
                                }
                                if (oVar3.d() || (oVar3.f13279b == 1 && oVar3.k > 0)) {
                                    i18.f9092f.getClass();
                                    if (System.currentTimeMillis() < oVar3.a()) {
                                        L3.q.d().a(K.f9101a, "Delaying execution for " + str8 + " because it is being executed before schedule.");
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                I i110 = this.f9184b;
                                U3.p pVar = i110.f9095i;
                                String str10 = i110.f9089c;
                                boolean z = true;
                                if (pVar.g(str10) == 1) {
                                    pVar.n(2, str10);
                                    U3.h hVar3 = pVar.j;
                                    WorkDatabase_Impl workDatabase_Impl3 = pVar.f13300a;
                                    InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
                                    InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                                    workDatabase_Impl3.b();
                                    p192n3.g gVarA = hVar3.a();
                                    gVarA.b(1, str10);
                                    try {
                                        workDatabase_Impl3.c();
                                        try {
                                            gVarA.t();
                                            workDatabase_Impl3.p();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.a(E2.OK);
                                            }
                                            workDatabase_Impl3.k();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.g();
                                            }
                                            hVar3.n(gVarA);
                                            pVar.o(-256, str10);
                                        } catch (Throwable th2) {
                                            workDatabase_Impl3.k();
                                            if (interfaceC2066g0W != null) {
                                                interfaceC2066g0W.g();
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
                Oe.k.d(objN, "workDatabase.runInTransa…e\n            }\n        )");
                if (!((Boolean) objN).booleanValue()) {
                    return new C();
                }
                if (interfaceC1863h0.f0()) {
                    return new C();
                }
                F.f fVar4 = aVar3.f14826d;
                Oe.k.d(fVar4, "workTaskExecutor.getMainThreadExecutor()");
                AbstractC1883x abstractC1883xT2 = ef.D.t(fVar4);
                C0077s c0077s2 = new C0077s(i11, workerA, mVar, null, 20);
                G g13 = g11;
                g13.f9079a = i11;
                g13.f9082d = 1;
                objR = ef.D.R(abstractC1883xT2, c0077s2, g13);
                aVar2 = aVar;
                if (objR == aVar2) {
                    return aVar2;
                }
            } else {
                if (i13 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i11 = g10.f9079a;
                p179m5.b.R(objR);
            }
            L3.p pVar = (L3.p) objR;
            Oe.k.d(pVar, "result");
            return new B(pVar);
        } catch (CancellationException e13) {
            String str8 = K.f9101a;
            L3.q qVarD = L3.q.d();
            String strO2 = AbstractC0055b.o(new StringBuilder(), i11.f9096l, " was cancelled");
            if (qVarD.f8773a <= 4) {
                Log.i(str8, strO2, e13);
            }
            throw e13;
        } catch (Throwable th2) {
            L3.q.d().c(K.f9101a, AbstractC0055b.o(new StringBuilder(), i11.f9096l, " failed because it threw an exception/error"), th2);
            return new A();
        }
    }

    public final void b(int i10) {
        U3.p pVar = this.f9095i;
        String str = this.f9089c;
        pVar.n(1, str);
        this.f9092f.getClass();
        pVar.l(System.currentTimeMillis(), str);
        pVar.k(this.f9087a.f13297v, str);
        pVar.j(-1L, str);
        pVar.o(i10, str);
    }

    public final void c() {
        this.f9092f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        U3.p pVar = this.f9095i;
        String str = this.f9089c;
        pVar.l(jCurrentTimeMillis, str);
        pVar.n(1, str);
        U3.h hVar = pVar.k;
        WorkDatabase_Impl workDatabase_Impl = pVar.f13300a;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        workDatabase_Impl.b();
        p192n3.g gVarA = hVar.a();
        gVarA.b(1, str);
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                hVar.n(gVarA);
                pVar.k(this.f9087a.f13297v, str);
                U3.h hVar2 = pVar.f13306g;
                InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
                InterfaceC2066g0 interfaceC2066g0W2 = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                workDatabase_Impl.b();
                p192n3.g gVarA2 = hVar2.a();
                gVarA2.b(1, str);
                try {
                    workDatabase_Impl.c();
                    try {
                        gVarA2.t();
                        workDatabase_Impl.p();
                        if (interfaceC2066g0W2 != null) {
                            interfaceC2066g0W2.a(E2.OK);
                        }
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W2 != null) {
                            interfaceC2066g0W2.g();
                        }
                        hVar2.n(gVarA2);
                        pVar.j(-1L, str);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W2 != null) {
                            interfaceC2066g0W2.g();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    hVar2.n(gVarA2);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th3;
            }
        } catch (Throwable th4) {
            hVar.n(gVarA);
            throw th4;
        }
    }

    public final void d(L3.p pVar) {
        Oe.k.e(pVar, "result");
        String str = this.f9089c;
        ArrayList arrayListP = D5.a.P(str);
        while (true) {
            boolean zIsEmpty = arrayListP.isEmpty();
            U3.p pVar2 = this.f9095i;
            if (zIsEmpty) {
                L3.f fVar = ((L3.m) pVar).f8769a;
                Oe.k.d(fVar, "failure.outputData");
                pVar2.k(this.f9087a.f13297v, str);
                pVar2.m(str, fVar);
                return;
            }
            String str2 = (String) p370ze.q.f0(arrayListP);
            if (pVar2.g(str2) != 6) {
                pVar2.n(4, str2);
            }
            arrayListP.addAll(this.j.j(str2));
        }
    }
}
