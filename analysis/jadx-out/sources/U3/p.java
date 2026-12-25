package U3;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.ntunisdk.base.PadEvent;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f13300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f13302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f13303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f13304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f13305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f13306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f13307h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h f13308i;
    public final h j;
    public final h k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h f13309l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f13310m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final h f13311n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h f13312o;

    public p(WorkDatabase_Impl workDatabase_Impl) {
        this.f13300a = workDatabase_Impl;
        this.f13301b = new b(workDatabase_Impl, 5);
        this.f13302c = new h(workDatabase_Impl, 12);
        this.f13303d = new h(workDatabase_Impl, 13);
        this.f13304e = new h(workDatabase_Impl, 14);
        this.f13305f = new h(workDatabase_Impl, 15);
        this.f13306g = new h(workDatabase_Impl, 16);
        this.f13307h = new h(workDatabase_Impl, 17);
        this.f13308i = new h(workDatabase_Impl, 18);
        this.j = new h(workDatabase_Impl, 19);
        this.k = new h(workDatabase_Impl, 4);
        new h(workDatabase_Impl, 5);
        this.f13309l = new h(workDatabase_Impl, 6);
        this.f13310m = new h(workDatabase_Impl, 7);
        this.f13311n = new h(workDatabase_Impl, 8);
        new h(workDatabase_Impl, 9);
        new h(workDatabase_Impl, 10);
        this.f13312o = new h(workDatabase_Impl, 11);
    }

    public final void a(String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13303d;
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0278  */
    public final ArrayList b() throws Throwable {
        InterfaceC2066g0 interfaceC2066g0;
        p093g3.m mVar;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        mVarC.E(1, PadEvent.KEYCODE_LEFT_STICK);
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = p056db.a.r(cursorM, "id");
            int iR2 = p056db.a.r(cursorM, "state");
            int iR3 = p056db.a.r(cursorM, "worker_class_name");
            int iR4 = p056db.a.r(cursorM, "input_merger_class_name");
            int iR5 = p056db.a.r(cursorM, "input");
            int iR6 = p056db.a.r(cursorM, "output");
            int iR7 = p056db.a.r(cursorM, "initial_delay");
            int iR8 = p056db.a.r(cursorM, "interval_duration");
            int iR9 = p056db.a.r(cursorM, "flex_duration");
            int iR10 = p056db.a.r(cursorM, "run_attempt_count");
            int iR11 = p056db.a.r(cursorM, "backoff_policy");
            int iR12 = p056db.a.r(cursorM, "backoff_delay_duration");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR13 = p056db.a.r(cursorM, "last_enqueue_time");
                mVar = mVarC;
                try {
                    int iR14 = p056db.a.r(cursorM, "minimum_retention_duration");
                    int iR15 = p056db.a.r(cursorM, "schedule_requested_at");
                    int iR16 = p056db.a.r(cursorM, "run_in_foreground");
                    int iR17 = p056db.a.r(cursorM, "out_of_quota_policy");
                    int iR18 = p056db.a.r(cursorM, "period_count");
                    int iR19 = p056db.a.r(cursorM, "generation");
                    int iR20 = p056db.a.r(cursorM, "next_schedule_time_override");
                    int iR21 = p056db.a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p056db.a.r(cursorM, "stop_reason");
                    int iR23 = p056db.a.r(cursorM, "trace_tag");
                    int iR24 = p056db.a.r(cursorM, "required_network_type");
                    int iR25 = p056db.a.r(cursorM, "required_network_request");
                    int iR26 = p056db.a.r(cursorM, "requires_charging");
                    int iR27 = p056db.a.r(cursorM, "requires_device_idle");
                    int iR28 = p056db.a.r(cursorM, "requires_battery_not_low");
                    int iR29 = p056db.a.r(cursorM, "requires_storage_not_low");
                    int iR30 = p056db.a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = p056db.a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = p056db.a.r(cursorM, "content_uri_triggers");
                    int i10 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iB = Xe.p.B(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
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
                        V3.e eVarL = Xe.p.L(cursorM.getBlob(i28));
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
                        arrayList.add(new o(string, iB, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarL, iZ, z2, z10, z11, z12, j17, j18, Xe.p.n(cursorM.getBlob(i35))), i11, iY, j12, j13, j14, j15, z, iA, i18, i20, j16, i23, i25, string4));
                        iR = i13;
                        i10 = i12;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0278  */
    public final ArrayList c(int i10) throws Throwable {
        InterfaceC2066g0 interfaceC2066g0;
        p093g3.m mVar;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        mVarC.E(1, i10);
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = p056db.a.r(cursorM, "id");
            int iR2 = p056db.a.r(cursorM, "state");
            int iR3 = p056db.a.r(cursorM, "worker_class_name");
            int iR4 = p056db.a.r(cursorM, "input_merger_class_name");
            int iR5 = p056db.a.r(cursorM, "input");
            int iR6 = p056db.a.r(cursorM, "output");
            int iR7 = p056db.a.r(cursorM, "initial_delay");
            int iR8 = p056db.a.r(cursorM, "interval_duration");
            int iR9 = p056db.a.r(cursorM, "flex_duration");
            int iR10 = p056db.a.r(cursorM, "run_attempt_count");
            int iR11 = p056db.a.r(cursorM, "backoff_policy");
            int iR12 = p056db.a.r(cursorM, "backoff_delay_duration");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR13 = p056db.a.r(cursorM, "last_enqueue_time");
                mVar = mVarC;
                try {
                    int iR14 = p056db.a.r(cursorM, "minimum_retention_duration");
                    int iR15 = p056db.a.r(cursorM, "schedule_requested_at");
                    int iR16 = p056db.a.r(cursorM, "run_in_foreground");
                    int iR17 = p056db.a.r(cursorM, "out_of_quota_policy");
                    int iR18 = p056db.a.r(cursorM, "period_count");
                    int iR19 = p056db.a.r(cursorM, "generation");
                    int iR20 = p056db.a.r(cursorM, "next_schedule_time_override");
                    int iR21 = p056db.a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p056db.a.r(cursorM, "stop_reason");
                    int iR23 = p056db.a.r(cursorM, "trace_tag");
                    int iR24 = p056db.a.r(cursorM, "required_network_type");
                    int iR25 = p056db.a.r(cursorM, "required_network_request");
                    int iR26 = p056db.a.r(cursorM, "requires_charging");
                    int iR27 = p056db.a.r(cursorM, "requires_device_idle");
                    int iR28 = p056db.a.r(cursorM, "requires_battery_not_low");
                    int iR29 = p056db.a.r(cursorM, "requires_storage_not_low");
                    int iR30 = p056db.a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = p056db.a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = p056db.a.r(cursorM, "content_uri_triggers");
                    int i11 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iB = Xe.p.B(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i12 = cursorM.getInt(iR10);
                        int iY = Xe.p.y(cursorM.getInt(iR11));
                        long j12 = cursorM.getLong(iR12);
                        long j13 = cursorM.getLong(iR13);
                        int i13 = i11;
                        long j14 = cursorM.getLong(i13);
                        int i14 = iR;
                        int i15 = iR15;
                        long j15 = cursorM.getLong(i15);
                        iR15 = i15;
                        int i16 = iR16;
                        boolean z = cursorM.getInt(i16) != 0;
                        iR16 = i16;
                        int i17 = iR17;
                        int iA = Xe.p.A(cursorM.getInt(i17));
                        iR17 = i17;
                        int i18 = iR18;
                        int i19 = cursorM.getInt(i18);
                        iR18 = i18;
                        int i20 = iR19;
                        int i21 = cursorM.getInt(i20);
                        iR19 = i20;
                        int i22 = iR20;
                        long j16 = cursorM.getLong(i22);
                        iR20 = i22;
                        int i23 = iR21;
                        int i24 = cursorM.getInt(i23);
                        iR21 = i23;
                        int i25 = iR22;
                        int i26 = cursorM.getInt(i25);
                        iR22 = i25;
                        int i27 = iR23;
                        String string4 = cursorM.isNull(i27) ? null : cursorM.getString(i27);
                        iR23 = i27;
                        int i28 = iR24;
                        int iZ = Xe.p.z(cursorM.getInt(i28));
                        iR24 = i28;
                        int i29 = iR25;
                        V3.e eVarL = Xe.p.L(cursorM.getBlob(i29));
                        iR25 = i29;
                        int i30 = iR26;
                        boolean z2 = cursorM.getInt(i30) != 0;
                        iR26 = i30;
                        int i31 = iR27;
                        boolean z10 = cursorM.getInt(i31) != 0;
                        iR27 = i31;
                        int i32 = iR28;
                        boolean z11 = cursorM.getInt(i32) != 0;
                        iR28 = i32;
                        int i33 = iR29;
                        boolean z12 = cursorM.getInt(i33) != 0;
                        iR29 = i33;
                        int i34 = iR30;
                        long j17 = cursorM.getLong(i34);
                        iR30 = i34;
                        int i35 = iR31;
                        long j18 = cursorM.getLong(i35);
                        iR31 = i35;
                        int i36 = iR32;
                        iR32 = i36;
                        arrayList.add(new o(string, iB, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarL, iZ, z2, z10, z11, z12, j17, j18, Xe.p.n(cursorM.getBlob(i36))), i12, iY, j12, j13, j14, j15, z, iA, i19, i21, j16, i24, i26, string4));
                        iR = i14;
                        i11 = i13;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0272  */
    public final ArrayList d() throws Throwable {
        InterfaceC2066g0 interfaceC2066g0;
        p093g3.m mVar;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = p056db.a.r(cursorM, "id");
            int iR2 = p056db.a.r(cursorM, "state");
            int iR3 = p056db.a.r(cursorM, "worker_class_name");
            int iR4 = p056db.a.r(cursorM, "input_merger_class_name");
            int iR5 = p056db.a.r(cursorM, "input");
            int iR6 = p056db.a.r(cursorM, "output");
            int iR7 = p056db.a.r(cursorM, "initial_delay");
            int iR8 = p056db.a.r(cursorM, "interval_duration");
            int iR9 = p056db.a.r(cursorM, "flex_duration");
            int iR10 = p056db.a.r(cursorM, "run_attempt_count");
            int iR11 = p056db.a.r(cursorM, "backoff_policy");
            int iR12 = p056db.a.r(cursorM, "backoff_delay_duration");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR13 = p056db.a.r(cursorM, "last_enqueue_time");
                mVar = mVarC;
                try {
                    int iR14 = p056db.a.r(cursorM, "minimum_retention_duration");
                    int iR15 = p056db.a.r(cursorM, "schedule_requested_at");
                    int iR16 = p056db.a.r(cursorM, "run_in_foreground");
                    int iR17 = p056db.a.r(cursorM, "out_of_quota_policy");
                    int iR18 = p056db.a.r(cursorM, "period_count");
                    int iR19 = p056db.a.r(cursorM, "generation");
                    int iR20 = p056db.a.r(cursorM, "next_schedule_time_override");
                    int iR21 = p056db.a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p056db.a.r(cursorM, "stop_reason");
                    int iR23 = p056db.a.r(cursorM, "trace_tag");
                    int iR24 = p056db.a.r(cursorM, "required_network_type");
                    int iR25 = p056db.a.r(cursorM, "required_network_request");
                    int iR26 = p056db.a.r(cursorM, "requires_charging");
                    int iR27 = p056db.a.r(cursorM, "requires_device_idle");
                    int iR28 = p056db.a.r(cursorM, "requires_battery_not_low");
                    int iR29 = p056db.a.r(cursorM, "requires_storage_not_low");
                    int iR30 = p056db.a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = p056db.a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = p056db.a.r(cursorM, "content_uri_triggers");
                    int i10 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iB = Xe.p.B(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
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
                        V3.e eVarL = Xe.p.L(cursorM.getBlob(i28));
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
                        arrayList.add(new o(string, iB, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarL, iZ, z2, z10, z11, z12, j17, j18, Xe.p.n(cursorM.getBlob(i35))), i11, iY, j12, j13, j14, j15, z, iA, i18, i20, j16, i23, i25, string4));
                        iR = i13;
                        i10 = i12;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0272  */
    public final ArrayList e() throws Throwable {
        InterfaceC2066g0 interfaceC2066g0;
        p093g3.m mVar;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = p056db.a.r(cursorM, "id");
            int iR2 = p056db.a.r(cursorM, "state");
            int iR3 = p056db.a.r(cursorM, "worker_class_name");
            int iR4 = p056db.a.r(cursorM, "input_merger_class_name");
            int iR5 = p056db.a.r(cursorM, "input");
            int iR6 = p056db.a.r(cursorM, "output");
            int iR7 = p056db.a.r(cursorM, "initial_delay");
            int iR8 = p056db.a.r(cursorM, "interval_duration");
            int iR9 = p056db.a.r(cursorM, "flex_duration");
            int iR10 = p056db.a.r(cursorM, "run_attempt_count");
            int iR11 = p056db.a.r(cursorM, "backoff_policy");
            int iR12 = p056db.a.r(cursorM, "backoff_delay_duration");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR13 = p056db.a.r(cursorM, "last_enqueue_time");
                mVar = mVarC;
                try {
                    int iR14 = p056db.a.r(cursorM, "minimum_retention_duration");
                    int iR15 = p056db.a.r(cursorM, "schedule_requested_at");
                    int iR16 = p056db.a.r(cursorM, "run_in_foreground");
                    int iR17 = p056db.a.r(cursorM, "out_of_quota_policy");
                    int iR18 = p056db.a.r(cursorM, "period_count");
                    int iR19 = p056db.a.r(cursorM, "generation");
                    int iR20 = p056db.a.r(cursorM, "next_schedule_time_override");
                    int iR21 = p056db.a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p056db.a.r(cursorM, "stop_reason");
                    int iR23 = p056db.a.r(cursorM, "trace_tag");
                    int iR24 = p056db.a.r(cursorM, "required_network_type");
                    int iR25 = p056db.a.r(cursorM, "required_network_request");
                    int iR26 = p056db.a.r(cursorM, "requires_charging");
                    int iR27 = p056db.a.r(cursorM, "requires_device_idle");
                    int iR28 = p056db.a.r(cursorM, "requires_battery_not_low");
                    int iR29 = p056db.a.r(cursorM, "requires_storage_not_low");
                    int iR30 = p056db.a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = p056db.a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = p056db.a.r(cursorM, "content_uri_triggers");
                    int i10 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iB = Xe.p.B(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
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
                        V3.e eVarL = Xe.p.L(cursorM.getBlob(i28));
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
                        arrayList.add(new o(string, iB, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarL, iZ, z2, z10, z11, z12, j17, j18, Xe.p.n(cursorM.getBlob(i35))), i11, iY, j12, j13, j14, j15, z, iA, i18, i20, j16, i23, i25, string4));
                        iR = i13;
                        i10 = i12;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0272  */
    public final ArrayList f() {
        InterfaceC2066g0 interfaceC2066g0;
        p093g3.m mVar;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = p056db.a.r(cursorM, "id");
            int iR2 = p056db.a.r(cursorM, "state");
            int iR3 = p056db.a.r(cursorM, "worker_class_name");
            int iR4 = p056db.a.r(cursorM, "input_merger_class_name");
            int iR5 = p056db.a.r(cursorM, "input");
            int iR6 = p056db.a.r(cursorM, "output");
            int iR7 = p056db.a.r(cursorM, "initial_delay");
            int iR8 = p056db.a.r(cursorM, "interval_duration");
            int iR9 = p056db.a.r(cursorM, "flex_duration");
            int iR10 = p056db.a.r(cursorM, "run_attempt_count");
            int iR11 = p056db.a.r(cursorM, "backoff_policy");
            int iR12 = p056db.a.r(cursorM, "backoff_delay_duration");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR13 = p056db.a.r(cursorM, "last_enqueue_time");
                mVar = mVarC;
                try {
                    int iR14 = p056db.a.r(cursorM, "minimum_retention_duration");
                    int iR15 = p056db.a.r(cursorM, "schedule_requested_at");
                    int iR16 = p056db.a.r(cursorM, "run_in_foreground");
                    int iR17 = p056db.a.r(cursorM, "out_of_quota_policy");
                    int iR18 = p056db.a.r(cursorM, "period_count");
                    int iR19 = p056db.a.r(cursorM, "generation");
                    int iR20 = p056db.a.r(cursorM, "next_schedule_time_override");
                    int iR21 = p056db.a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p056db.a.r(cursorM, "stop_reason");
                    int iR23 = p056db.a.r(cursorM, "trace_tag");
                    int iR24 = p056db.a.r(cursorM, "required_network_type");
                    int iR25 = p056db.a.r(cursorM, "required_network_request");
                    int iR26 = p056db.a.r(cursorM, "requires_charging");
                    int iR27 = p056db.a.r(cursorM, "requires_device_idle");
                    int iR28 = p056db.a.r(cursorM, "requires_battery_not_low");
                    int iR29 = p056db.a.r(cursorM, "requires_storage_not_low");
                    int iR30 = p056db.a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = p056db.a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = p056db.a.r(cursorM, "content_uri_triggers");
                    int i10 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iB = Xe.p.B(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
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
                        V3.e eVarL = Xe.p.L(cursorM.getBlob(i28));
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
                        arrayList.add(new o(string, iB, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarL, iZ, z2, z10, z11, z12, j17, j18, Xe.p.n(cursorM.getBlob(i35))), i11, iY, j12, j13, j14, j15, z, iA, i18, i20, j16, i23, i25, string4));
                        iR = i13;
                        i10 = i12;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    return arrayList;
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

    public final int g(String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        Integer numValueOf = null;
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT state FROM workspec WHERE id=?");
        mVarC.b(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iB = 0;
            if (cursorM.moveToFirst()) {
                if (!cursorM.isNull(0)) {
                    numValueOf = Integer.valueOf(cursorM.getInt(0));
                }
                if (numValueOf != null) {
                    iB = Xe.p.B(numValueOf.intValue());
                }
            }
            return iB;
        } finally {
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0238  */
    public final o h(String str) {
        InterfaceC2066g0 interfaceC2066g0;
        p093g3.m mVar;
        o oVar;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT * FROM workspec WHERE id=?");
        mVarC.b(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            int iR = p056db.a.r(cursorM, "id");
            int iR2 = p056db.a.r(cursorM, "state");
            int iR3 = p056db.a.r(cursorM, "worker_class_name");
            int iR4 = p056db.a.r(cursorM, "input_merger_class_name");
            int iR5 = p056db.a.r(cursorM, "input");
            int iR6 = p056db.a.r(cursorM, "output");
            int iR7 = p056db.a.r(cursorM, "initial_delay");
            int iR8 = p056db.a.r(cursorM, "interval_duration");
            int iR9 = p056db.a.r(cursorM, "flex_duration");
            int iR10 = p056db.a.r(cursorM, "run_attempt_count");
            int iR11 = p056db.a.r(cursorM, "backoff_policy");
            int iR12 = p056db.a.r(cursorM, "backoff_delay_duration");
            interfaceC2066g0 = interfaceC2066g0W;
            try {
                int iR13 = p056db.a.r(cursorM, "last_enqueue_time");
                mVar = mVarC;
                try {
                    int iR14 = p056db.a.r(cursorM, "minimum_retention_duration");
                    int iR15 = p056db.a.r(cursorM, "schedule_requested_at");
                    int iR16 = p056db.a.r(cursorM, "run_in_foreground");
                    int iR17 = p056db.a.r(cursorM, "out_of_quota_policy");
                    int iR18 = p056db.a.r(cursorM, "period_count");
                    int iR19 = p056db.a.r(cursorM, "generation");
                    int iR20 = p056db.a.r(cursorM, "next_schedule_time_override");
                    int iR21 = p056db.a.r(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p056db.a.r(cursorM, "stop_reason");
                    int iR23 = p056db.a.r(cursorM, "trace_tag");
                    int iR24 = p056db.a.r(cursorM, "required_network_type");
                    int iR25 = p056db.a.r(cursorM, "required_network_request");
                    int iR26 = p056db.a.r(cursorM, "requires_charging");
                    int iR27 = p056db.a.r(cursorM, "requires_device_idle");
                    int iR28 = p056db.a.r(cursorM, "requires_battery_not_low");
                    int iR29 = p056db.a.r(cursorM, "requires_storage_not_low");
                    int iR30 = p056db.a.r(cursorM, "trigger_content_update_delay");
                    int iR31 = p056db.a.r(cursorM, "trigger_max_content_delay");
                    int iR32 = p056db.a.r(cursorM, "content_uri_triggers");
                    if (cursorM.moveToFirst()) {
                        oVar = new o(cursorM.getString(iR), Xe.p.B(cursorM.getInt(iR2)), cursorM.getString(iR3), cursorM.getString(iR4), L3.f.a(cursorM.getBlob(iR5)), L3.f.a(cursorM.getBlob(iR6)), cursorM.getLong(iR7), cursorM.getLong(iR8), cursorM.getLong(iR9), new L3.d(Xe.p.L(cursorM.getBlob(iR25)), Xe.p.z(cursorM.getInt(iR24)), cursorM.getInt(iR26) != 0, cursorM.getInt(iR27) != 0, cursorM.getInt(iR28) != 0, cursorM.getInt(iR29) != 0, cursorM.getLong(iR30), cursorM.getLong(iR31), Xe.p.n(cursorM.getBlob(iR32))), cursorM.getInt(iR10), Xe.p.y(cursorM.getInt(iR11)), cursorM.getLong(iR12), cursorM.getLong(iR13), cursorM.getLong(iR14), cursorM.getLong(iR15), cursorM.getInt(iR16) != 0, Xe.p.A(cursorM.getInt(iR17)), cursorM.getInt(iR18), cursorM.getInt(iR19), cursorM.getLong(iR20), cursorM.getInt(iR21), cursorM.getInt(iR22), cursorM.isNull(iR23) ? null : cursorM.getString(iR23));
                    } else {
                        oVar = null;
                    }
                    cursorM.close();
                    if (interfaceC2066g0 != null) {
                        interfaceC2066g0.g();
                    }
                    mVar.e();
                    return oVar;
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

    public final ArrayList i(String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        mVarC.b(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                String string = cursorM.getString(0);
                int iB = Xe.p.B(cursorM.getInt(1));
                Oe.k.e(string, "id");
                n nVar = new n();
                nVar.f13275a = string;
                nVar.f13276b = iB;
                arrayList.add(nVar);
            }
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
            throw th;
        }
    }

    public final void j(long j, String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13310m;
        p192n3.g gVarA = hVar.a();
        gVarA.E(1, j);
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void k(int i10, String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13309l;
        p192n3.g gVarA = hVar.a();
        gVarA.b(1, str);
        gVarA.E(2, i10);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void l(long j, String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13308i;
        p192n3.g gVarA = hVar.a();
        gVarA.E(1, j);
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void m(String str, L3.f fVar) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13307h;
        p192n3.g gVarA = hVar.a();
        L3.f fVar2 = L3.f.f8754b;
        gVarA.M(1, Of.l.a0(fVar));
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void n(int i10, String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13304e;
        p192n3.g gVarA = hVar.a();
        gVarA.E(1, Xe.p.K(i10));
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void o(int i10, String str) {
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13300a;
        workDatabase_Impl.b();
        h hVar = this.f13312o;
        p192n3.g gVarA = hVar.a();
        gVarA.E(1, i10);
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }
}
