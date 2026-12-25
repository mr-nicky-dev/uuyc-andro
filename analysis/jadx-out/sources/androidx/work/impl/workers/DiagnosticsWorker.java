package androidx.work.impl.workers;

import E.e;
import L3.f;
import L3.o;
import L3.q;
import M3.s;
import Qe.k;
import U3.i;
import U3.l;
import U3.p;
import U3.r;
import X3.a;
import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import p094g3.n;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        k.e(context, "context");
        k.e(workerParameters, PushConstants.PARAMS);
    }

    /* JADX WARN: Code duplicated, block: B:69:0x031c  */
    @Override // androidx.work.Worker
    public final o a() throws Throwable {
        InterfaceC2069g0 interfaceC2069g0;
        n nVar;
        i iVar;
        l lVar;
        r rVar;
        s sVarB = s.b(this.f20803a);
        WorkDatabase workDatabase = sVarB.f9415c;
        k.d(workDatabase, "workManager.workDatabase");
        p pVarU = workDatabase.u();
        l lVarS = workDatabase.s();
        r rVarV = workDatabase.v();
        i iVarQ = workDatabase.q();
        sVarB.f9414b.f9004d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(1L);
        WorkDatabase_Impl workDatabase_Impl = pVarU.f13788a;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        n nVarC = n.c(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        nVarC.z(1, jCurrentTimeMillis);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = d.R(cursorM, "id");
            int iR2 = d.R(cursorM, "state");
            int iR3 = d.R(cursorM, "worker_class_name");
            int iR4 = d.R(cursorM, "input_merger_class_name");
            int iR5 = d.R(cursorM, "input");
            int iR6 = d.R(cursorM, "output");
            int iR7 = d.R(cursorM, "initial_delay");
            int iR8 = d.R(cursorM, "interval_duration");
            int iR9 = d.R(cursorM, "flex_duration");
            int iR10 = d.R(cursorM, "run_attempt_count");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR11 = d.R(cursorM, "backoff_policy");
                nVar = nVarC;
                try {
                    int iR12 = d.R(cursorM, "backoff_delay_duration");
                    int iR13 = d.R(cursorM, "last_enqueue_time");
                    int iR14 = d.R(cursorM, "minimum_retention_duration");
                    int iR15 = d.R(cursorM, "schedule_requested_at");
                    int iR16 = d.R(cursorM, "run_in_foreground");
                    int iR17 = d.R(cursorM, "out_of_quota_policy");
                    int iR18 = d.R(cursorM, "period_count");
                    int iR19 = d.R(cursorM, "generation");
                    int iR20 = d.R(cursorM, "next_schedule_time_override");
                    int iR21 = d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = d.R(cursorM, "stop_reason");
                    int iR23 = d.R(cursorM, "trace_tag");
                    int iR24 = d.R(cursorM, "required_network_type");
                    int iR25 = d.R(cursorM, "required_network_request");
                    int iR26 = d.R(cursorM, "requires_charging");
                    int iR27 = d.R(cursorM, "requires_device_idle");
                    int iR28 = d.R(cursorM, "requires_battery_not_low");
                    int iR29 = d.R(cursorM, "requires_storage_not_low");
                    int iR30 = d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = d.R(cursorM, "content_uri_triggers");
                    int i7 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iF = e.F(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        f fVarA = f.a(cursorM.getBlob(iR5));
                        f fVarA2 = f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i10 = cursorM.getInt(iR10);
                        int iC = e.C(cursorM.getInt(iR11));
                        long j12 = cursorM.getLong(iR12);
                        long j13 = cursorM.getLong(iR13);
                        int i11 = i7;
                        long j14 = cursorM.getLong(i11);
                        int i12 = iR;
                        int i13 = iR15;
                        long j15 = cursorM.getLong(i13);
                        iR15 = i13;
                        int i14 = iR16;
                        boolean z = cursorM.getInt(i14) != 0;
                        iR16 = i14;
                        int i15 = iR17;
                        int iE = e.E(cursorM.getInt(i15));
                        iR17 = i15;
                        int i16 = iR18;
                        int i17 = cursorM.getInt(i16);
                        iR18 = i16;
                        int i18 = iR19;
                        int i19 = cursorM.getInt(i18);
                        iR19 = i18;
                        int i20 = iR20;
                        long j16 = cursorM.getLong(i20);
                        iR20 = i20;
                        int i21 = iR21;
                        int i22 = cursorM.getInt(i21);
                        iR21 = i21;
                        int i23 = iR22;
                        int i24 = cursorM.getInt(i23);
                        iR22 = i23;
                        int i25 = iR23;
                        String string4 = cursorM.isNull(i25) ? null : cursorM.getString(i25);
                        iR23 = i25;
                        int i26 = iR24;
                        int iD = e.D(cursorM.getInt(i26));
                        iR24 = i26;
                        int i27 = iR25;
                        V3.e eVarT = e.T(cursorM.getBlob(i27));
                        iR25 = i27;
                        int i28 = iR26;
                        boolean z2 = cursorM.getInt(i28) != 0;
                        iR26 = i28;
                        int i29 = iR27;
                        boolean z10 = cursorM.getInt(i29) != 0;
                        iR27 = i29;
                        int i30 = iR28;
                        boolean z11 = cursorM.getInt(i30) != 0;
                        iR28 = i30;
                        int i31 = iR29;
                        boolean z12 = cursorM.getInt(i31) != 0;
                        iR29 = i31;
                        int i32 = iR30;
                        long j17 = cursorM.getLong(i32);
                        iR30 = i32;
                        int i33 = iR31;
                        long j18 = cursorM.getLong(i33);
                        iR31 = i33;
                        int i34 = iR32;
                        iR32 = i34;
                        arrayList.add(new U3.o(string, iF, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarT, iD, z2, z10, z11, z12, j17, j18, e.p(cursorM.getBlob(i34))), i10, iC, j12, j13, j14, j15, z, iE, i17, i19, j16, i22, i24, string4));
                        iR = i12;
                        i7 = i11;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    ArrayList arrayListE = pVarU.e();
                    ArrayList arrayListB = pVarU.b();
                    if (arrayList.isEmpty()) {
                        iVar = iVarQ;
                        lVar = lVarS;
                        rVar = rVarV;
                    } else {
                        q qVarD = q.d();
                        String str = a.f15498a;
                        qVarD.e(str, "Recently completed work:\n\n");
                        iVar = iVarQ;
                        lVar = lVarS;
                        rVar = rVarV;
                        q.d().e(str, a.a(lVar, rVar, iVar, arrayList));
                    }
                    if (!arrayListE.isEmpty()) {
                        q qVarD2 = q.d();
                        String str2 = a.f15498a;
                        qVarD2.e(str2, "Running work:\n\n");
                        q.d().e(str2, a.a(lVar, rVar, iVar, arrayListE));
                    }
                    if (!arrayListB.isEmpty()) {
                        q qVarD3 = q.d();
                        String str3 = a.f15498a;
                        qVarD3.e(str3, "Enqueued work:\n\n");
                        q.d().e(str3, a.a(lVar, rVar, iVar, arrayListB));
                    }
                    return new o();
                } catch (Throwable th) {
                    th = th;
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                nVar = nVarC;
                cursorM.close();
                if (interfaceC2069g0 != null) {
                    interfaceC2069g0.g();
                }
                nVar.j();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            interfaceC2069g0 = interfaceC2069g0W;
        }
    }
}
