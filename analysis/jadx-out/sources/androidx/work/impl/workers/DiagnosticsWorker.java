package androidx.work.impl.workers;

import L3.d;
import L3.f;
import L3.o;
import L3.q;
import M3.u;
import Oe.k;
import U3.i;
import U3.l;
import U3.p;
import U3.r;
import V3.e;
import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import p056db.a;
import p093g3.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        InterfaceC2066g0 interfaceC2066g0;
        m mVar;
        i iVar;
        l lVar;
        r rVar;
        u uVarB = u.b(this.f20252a);
        WorkDatabase workDatabase = uVarB.f9166c;
        k.d(workDatabase, "workManager.workDatabase");
        p pVarU = workDatabase.u();
        l lVarS = workDatabase.s();
        r rVarV = workDatabase.v();
        i iVarQ = workDatabase.q();
        uVarB.f9165b.f8732d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(1L);
        WorkDatabase_Impl workDatabase_Impl = pVarU.f13300a;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        m mVarC = m.c(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        mVarC.E(1, jCurrentTimeMillis);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = a.r(cursorM, "id");
            int iR2 = a.r(cursorM, "state");
            int iR3 = a.r(cursorM, "worker_class_name");
            int iR4 = a.r(cursorM, "input_merger_class_name");
            int iR5 = a.r(cursorM, "input");
            int iR6 = a.r(cursorM, "output");
            int iR7 = a.r(cursorM, "initial_delay");
            int iR8 = a.r(cursorM, "interval_duration");
            int iR9 = a.r(cursorM, "flex_duration");
            int iR10 = a.r(cursorM, "run_attempt_count");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR11 = a.r(cursorM, "backoff_policy");
                mVar = mVarC;
                try {
                    int iR12 = a.r(cursorM, "backoff_delay_duration");
                    int iR13 = a.r(cursorM, "last_enqueue_time");
                    int iR14 = a.r(cursorM, "minimum_retention_duration");
                    int iR15 = a.r(cursorM, "schedule_requested_at");
                    int iR16 = a.r(cursorM, "run_in_foreground");
                    int iR17 = a.r(cursorM, "out_of_quota_policy");
                    int iR18 = a.r(cursorM, "period_count");
                    int iR19 = a.r(cursorM, "generation");
                    int iR20 = a.r(cursorM, "next_schedule_time_override");
                    int iR21 = a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = a.r(cursorM, "stop_reason");
                    int iR23 = a.r(cursorM, "trace_tag");
                    int iR24 = a.r(cursorM, "required_network_type");
                    int iR25 = a.r(cursorM, "required_network_request");
                    int iR26 = a.r(cursorM, "requires_charging");
                    int iR27 = a.r(cursorM, "requires_device_idle");
                    int iR28 = a.r(cursorM, "requires_battery_not_low");
                    int iR29 = a.r(cursorM, "requires_storage_not_low");
                    int iR30 = a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = a.r(cursorM, "content_uri_triggers");
                    int i10 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iB = Xe.p.B(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        f fVarA = f.a(cursorM.getBlob(iR5));
                        f fVarA2 = f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i11 = cursorM.getInt(iR10);
                        int iY = Xe.p.y(cursorM.getInt(iR11));
                        long j12 = cursorM.getLong(iR12);
                        long j13 = cursorM.getLong(iR13);
                        int i12 = i10;
                        long j14 = cursorM.getLong(i12);
                        int i13 = iR;
                        int i14 = iR15;
                        long j15 = cursorM.getLong(i14);
                        iR15 = i14;
                        int i15 = iR16;
                        boolean z = cursorM.getInt(i15) != 0;
                        iR16 = i15;
                        int i16 = iR17;
                        int iA = Xe.p.A(cursorM.getInt(i16));
                        iR17 = i16;
                        int i17 = iR18;
                        int i18 = cursorM.getInt(i17);
                        iR18 = i17;
                        int i19 = iR19;
                        int i20 = cursorM.getInt(i19);
                        iR19 = i19;
                        int i21 = iR20;
                        long j16 = cursorM.getLong(i21);
                        iR20 = i21;
                        int i22 = iR21;
                        int i23 = cursorM.getInt(i22);
                        iR21 = i22;
                        int i24 = iR22;
                        int i25 = cursorM.getInt(i24);
                        iR22 = i24;
                        int i26 = iR23;
                        String string4 = cursorM.isNull(i26) ? null : cursorM.getString(i26);
                        iR23 = i26;
                        int i27 = iR24;
                        int iZ = Xe.p.z(cursorM.getInt(i27));
                        iR24 = i27;
                        int i28 = iR25;
                        e eVarL = Xe.p.L(cursorM.getBlob(i28));
                        iR25 = i28;
                        int i29 = iR26;
                        boolean z2 = cursorM.getInt(i29) != 0;
                        iR26 = i29;
                        int i30 = iR27;
                        boolean z10 = cursorM.getInt(i30) != 0;
                        iR27 = i30;
                        int i31 = iR28;
                        boolean z11 = cursorM.getInt(i31) != 0;
                        iR28 = i31;
                        int i32 = iR29;
                        boolean z12 = cursorM.getInt(i32) != 0;
                        iR29 = i32;
                        int i33 = iR30;
                        long j17 = cursorM.getLong(i33);
                        iR30 = i33;
                        int i34 = iR31;
                        long j18 = cursorM.getLong(i34);
                        iR31 = i34;
                        int i35 = iR32;
                        iR32 = i35;
                        arrayList.add(new U3.o(string, iB, string2, string3, fVarA, fVarA2, j, j10, j11, new d(eVarL, iZ, z2, z10, z11, z12, j17, j18, Xe.p.n(cursorM.getBlob(i35))), i11, iY, j12, j13, j14, j15, z, iA, i18, i20, j16, i23, i25, string4));
                        iR = i13;
                        i10 = i12;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    ArrayList arrayListE = pVarU.e();
                    ArrayList arrayListB = pVarU.b();
                    if (arrayList.isEmpty()) {
                        iVar = iVarQ;
                        lVar = lVarS;
                        rVar = rVarV;
                    } else {
                        q qVarD = q.d();
                        String str = X3.a.f15239a;
                        qVarD.e(str, "Recently completed work:\n\n");
                        iVar = iVarQ;
                        lVar = lVarS;
                        rVar = rVarV;
                        q.d().e(str, X3.a.a(lVar, rVar, iVar, arrayList));
                    }
                    if (!arrayListE.isEmpty()) {
                        q qVarD2 = q.d();
                        String str2 = X3.a.f15239a;
                        qVarD2.e(str2, "Running work:\n\n");
                        q.d().e(str2, X3.a.a(lVar, rVar, iVar, arrayListE));
                    }
                    if (!arrayListB.isEmpty()) {
                        q qVarD3 = q.d();
                        String str3 = X3.a.f15239a;
                        qVarD3.e(str3, "Enqueued work:\n\n");
                        q.d().e(str3, X3.a.a(lVar, rVar, iVar, arrayListB));
                    }
                    return new o();
                } catch (Throwable th) {
                    th = th;
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                mVar = mVarC;
                cursorM.close();
                if (interfaceC2066g0 != null) {
                    interfaceC2066g0.g();
                }
                mVar.e();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            interfaceC2066g0 = interfaceC2066g0W;
        }
    }
}
