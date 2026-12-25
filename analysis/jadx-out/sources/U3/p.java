package U3;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.ntunisdk.base.PadEvent;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f13788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f13790c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f13791d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f13792e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f13793f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f13794g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f13795h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h f13796i;
    public final h j;
    public final h k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h f13797l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f13798m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final h f13799n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h f13800o;

    public p(WorkDatabase_Impl workDatabase_Impl) {
        this.f13788a = workDatabase_Impl;
        this.f13789b = new b(workDatabase_Impl, 5);
        this.f13790c = new h(workDatabase_Impl, 12);
        this.f13791d = new h(workDatabase_Impl, 13);
        this.f13792e = new h(workDatabase_Impl, 14);
        this.f13793f = new h(workDatabase_Impl, 15);
        this.f13794g = new h(workDatabase_Impl, 16);
        this.f13795h = new h(workDatabase_Impl, 17);
        this.f13796i = new h(workDatabase_Impl, 18);
        this.j = new h(workDatabase_Impl, 19);
        this.k = new h(workDatabase_Impl, 4);
        new h(workDatabase_Impl, 5);
        this.f13797l = new h(workDatabase_Impl, 6);
        this.f13798m = new h(workDatabase_Impl, 7);
        this.f13799n = new h(workDatabase_Impl, 8);
        new h(workDatabase_Impl, 9);
        new h(workDatabase_Impl, 10);
        this.f13800o = new h(workDatabase_Impl, 11);
    }

    public final void a(String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13791d;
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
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
        InterfaceC2069g0 interfaceC2069g0;
        p094g3.n nVar;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        nVarC.z(1, PadEvent.KEYCODE_LEFT_STICK);
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = p179m5.d.R(cursorM, "id");
            int iR2 = p179m5.d.R(cursorM, "state");
            int iR3 = p179m5.d.R(cursorM, "worker_class_name");
            int iR4 = p179m5.d.R(cursorM, "input_merger_class_name");
            int iR5 = p179m5.d.R(cursorM, "input");
            int iR6 = p179m5.d.R(cursorM, "output");
            int iR7 = p179m5.d.R(cursorM, "initial_delay");
            int iR8 = p179m5.d.R(cursorM, "interval_duration");
            int iR9 = p179m5.d.R(cursorM, "flex_duration");
            int iR10 = p179m5.d.R(cursorM, "run_attempt_count");
            int iR11 = p179m5.d.R(cursorM, "backoff_policy");
            int iR12 = p179m5.d.R(cursorM, "backoff_delay_duration");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR13 = p179m5.d.R(cursorM, "last_enqueue_time");
                nVar = nVarC;
                try {
                    int iR14 = p179m5.d.R(cursorM, "minimum_retention_duration");
                    int iR15 = p179m5.d.R(cursorM, "schedule_requested_at");
                    int iR16 = p179m5.d.R(cursorM, "run_in_foreground");
                    int iR17 = p179m5.d.R(cursorM, "out_of_quota_policy");
                    int iR18 = p179m5.d.R(cursorM, "period_count");
                    int iR19 = p179m5.d.R(cursorM, "generation");
                    int iR20 = p179m5.d.R(cursorM, "next_schedule_time_override");
                    int iR21 = p179m5.d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p179m5.d.R(cursorM, "stop_reason");
                    int iR23 = p179m5.d.R(cursorM, "trace_tag");
                    int iR24 = p179m5.d.R(cursorM, "required_network_type");
                    int iR25 = p179m5.d.R(cursorM, "required_network_request");
                    int iR26 = p179m5.d.R(cursorM, "requires_charging");
                    int iR27 = p179m5.d.R(cursorM, "requires_device_idle");
                    int iR28 = p179m5.d.R(cursorM, "requires_battery_not_low");
                    int iR29 = p179m5.d.R(cursorM, "requires_storage_not_low");
                    int iR30 = p179m5.d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = p179m5.d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = p179m5.d.R(cursorM, "content_uri_triggers");
                    int i7 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iF = E.e.F(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i10 = cursorM.getInt(iR10);
                        int iC = E.e.C(cursorM.getInt(iR11));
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
                        int iE = E.e.E(cursorM.getInt(i15));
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
                        int iD = E.e.D(cursorM.getInt(i26));
                        iR24 = i26;
                        int i27 = iR25;
                        V3.e eVarT = E.e.T(cursorM.getBlob(i27));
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
                        arrayList.add(new o(string, iF, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarT, iD, z2, z10, z11, z12, j17, j18, E.e.p(cursorM.getBlob(i34))), i10, iC, j12, j13, j14, j15, z, iE, i17, i19, j16, i22, i24, string4));
                        iR = i12;
                        i7 = i11;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0278  */
    public final ArrayList c(int i7) throws Throwable {
        InterfaceC2069g0 interfaceC2069g0;
        p094g3.n nVar;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        nVarC.z(1, i7);
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = p179m5.d.R(cursorM, "id");
            int iR2 = p179m5.d.R(cursorM, "state");
            int iR3 = p179m5.d.R(cursorM, "worker_class_name");
            int iR4 = p179m5.d.R(cursorM, "input_merger_class_name");
            int iR5 = p179m5.d.R(cursorM, "input");
            int iR6 = p179m5.d.R(cursorM, "output");
            int iR7 = p179m5.d.R(cursorM, "initial_delay");
            int iR8 = p179m5.d.R(cursorM, "interval_duration");
            int iR9 = p179m5.d.R(cursorM, "flex_duration");
            int iR10 = p179m5.d.R(cursorM, "run_attempt_count");
            int iR11 = p179m5.d.R(cursorM, "backoff_policy");
            int iR12 = p179m5.d.R(cursorM, "backoff_delay_duration");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR13 = p179m5.d.R(cursorM, "last_enqueue_time");
                nVar = nVarC;
                try {
                    int iR14 = p179m5.d.R(cursorM, "minimum_retention_duration");
                    int iR15 = p179m5.d.R(cursorM, "schedule_requested_at");
                    int iR16 = p179m5.d.R(cursorM, "run_in_foreground");
                    int iR17 = p179m5.d.R(cursorM, "out_of_quota_policy");
                    int iR18 = p179m5.d.R(cursorM, "period_count");
                    int iR19 = p179m5.d.R(cursorM, "generation");
                    int iR20 = p179m5.d.R(cursorM, "next_schedule_time_override");
                    int iR21 = p179m5.d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p179m5.d.R(cursorM, "stop_reason");
                    int iR23 = p179m5.d.R(cursorM, "trace_tag");
                    int iR24 = p179m5.d.R(cursorM, "required_network_type");
                    int iR25 = p179m5.d.R(cursorM, "required_network_request");
                    int iR26 = p179m5.d.R(cursorM, "requires_charging");
                    int iR27 = p179m5.d.R(cursorM, "requires_device_idle");
                    int iR28 = p179m5.d.R(cursorM, "requires_battery_not_low");
                    int iR29 = p179m5.d.R(cursorM, "requires_storage_not_low");
                    int iR30 = p179m5.d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = p179m5.d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = p179m5.d.R(cursorM, "content_uri_triggers");
                    int i10 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iF = E.e.F(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i11 = cursorM.getInt(iR10);
                        int iC = E.e.C(cursorM.getInt(iR11));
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
                        int iE = E.e.E(cursorM.getInt(i16));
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
                        int iD = E.e.D(cursorM.getInt(i27));
                        iR24 = i27;
                        int i28 = iR25;
                        V3.e eVarT = E.e.T(cursorM.getBlob(i28));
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
                        arrayList.add(new o(string, iF, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarT, iD, z2, z10, z11, z12, j17, j18, E.e.p(cursorM.getBlob(i35))), i11, iC, j12, j13, j14, j15, z, iE, i18, i20, j16, i23, i25, string4));
                        iR = i13;
                        i10 = i12;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0272  */
    public final ArrayList d() throws Throwable {
        InterfaceC2069g0 interfaceC2069g0;
        p094g3.n nVar;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = p179m5.d.R(cursorM, "id");
            int iR2 = p179m5.d.R(cursorM, "state");
            int iR3 = p179m5.d.R(cursorM, "worker_class_name");
            int iR4 = p179m5.d.R(cursorM, "input_merger_class_name");
            int iR5 = p179m5.d.R(cursorM, "input");
            int iR6 = p179m5.d.R(cursorM, "output");
            int iR7 = p179m5.d.R(cursorM, "initial_delay");
            int iR8 = p179m5.d.R(cursorM, "interval_duration");
            int iR9 = p179m5.d.R(cursorM, "flex_duration");
            int iR10 = p179m5.d.R(cursorM, "run_attempt_count");
            int iR11 = p179m5.d.R(cursorM, "backoff_policy");
            int iR12 = p179m5.d.R(cursorM, "backoff_delay_duration");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR13 = p179m5.d.R(cursorM, "last_enqueue_time");
                nVar = nVarC;
                try {
                    int iR14 = p179m5.d.R(cursorM, "minimum_retention_duration");
                    int iR15 = p179m5.d.R(cursorM, "schedule_requested_at");
                    int iR16 = p179m5.d.R(cursorM, "run_in_foreground");
                    int iR17 = p179m5.d.R(cursorM, "out_of_quota_policy");
                    int iR18 = p179m5.d.R(cursorM, "period_count");
                    int iR19 = p179m5.d.R(cursorM, "generation");
                    int iR20 = p179m5.d.R(cursorM, "next_schedule_time_override");
                    int iR21 = p179m5.d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p179m5.d.R(cursorM, "stop_reason");
                    int iR23 = p179m5.d.R(cursorM, "trace_tag");
                    int iR24 = p179m5.d.R(cursorM, "required_network_type");
                    int iR25 = p179m5.d.R(cursorM, "required_network_request");
                    int iR26 = p179m5.d.R(cursorM, "requires_charging");
                    int iR27 = p179m5.d.R(cursorM, "requires_device_idle");
                    int iR28 = p179m5.d.R(cursorM, "requires_battery_not_low");
                    int iR29 = p179m5.d.R(cursorM, "requires_storage_not_low");
                    int iR30 = p179m5.d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = p179m5.d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = p179m5.d.R(cursorM, "content_uri_triggers");
                    int i7 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iF = E.e.F(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i10 = cursorM.getInt(iR10);
                        int iC = E.e.C(cursorM.getInt(iR11));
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
                        int iE = E.e.E(cursorM.getInt(i15));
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
                        int iD = E.e.D(cursorM.getInt(i26));
                        iR24 = i26;
                        int i27 = iR25;
                        V3.e eVarT = E.e.T(cursorM.getBlob(i27));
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
                        arrayList.add(new o(string, iF, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarT, iD, z2, z10, z11, z12, j17, j18, E.e.p(cursorM.getBlob(i34))), i10, iC, j12, j13, j14, j15, z, iE, i17, i19, j16, i22, i24, string4));
                        iR = i12;
                        i7 = i11;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0272  */
    public final ArrayList e() throws Throwable {
        InterfaceC2069g0 interfaceC2069g0;
        p094g3.n nVar;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = p179m5.d.R(cursorM, "id");
            int iR2 = p179m5.d.R(cursorM, "state");
            int iR3 = p179m5.d.R(cursorM, "worker_class_name");
            int iR4 = p179m5.d.R(cursorM, "input_merger_class_name");
            int iR5 = p179m5.d.R(cursorM, "input");
            int iR6 = p179m5.d.R(cursorM, "output");
            int iR7 = p179m5.d.R(cursorM, "initial_delay");
            int iR8 = p179m5.d.R(cursorM, "interval_duration");
            int iR9 = p179m5.d.R(cursorM, "flex_duration");
            int iR10 = p179m5.d.R(cursorM, "run_attempt_count");
            int iR11 = p179m5.d.R(cursorM, "backoff_policy");
            int iR12 = p179m5.d.R(cursorM, "backoff_delay_duration");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR13 = p179m5.d.R(cursorM, "last_enqueue_time");
                nVar = nVarC;
                try {
                    int iR14 = p179m5.d.R(cursorM, "minimum_retention_duration");
                    int iR15 = p179m5.d.R(cursorM, "schedule_requested_at");
                    int iR16 = p179m5.d.R(cursorM, "run_in_foreground");
                    int iR17 = p179m5.d.R(cursorM, "out_of_quota_policy");
                    int iR18 = p179m5.d.R(cursorM, "period_count");
                    int iR19 = p179m5.d.R(cursorM, "generation");
                    int iR20 = p179m5.d.R(cursorM, "next_schedule_time_override");
                    int iR21 = p179m5.d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p179m5.d.R(cursorM, "stop_reason");
                    int iR23 = p179m5.d.R(cursorM, "trace_tag");
                    int iR24 = p179m5.d.R(cursorM, "required_network_type");
                    int iR25 = p179m5.d.R(cursorM, "required_network_request");
                    int iR26 = p179m5.d.R(cursorM, "requires_charging");
                    int iR27 = p179m5.d.R(cursorM, "requires_device_idle");
                    int iR28 = p179m5.d.R(cursorM, "requires_battery_not_low");
                    int iR29 = p179m5.d.R(cursorM, "requires_storage_not_low");
                    int iR30 = p179m5.d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = p179m5.d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = p179m5.d.R(cursorM, "content_uri_triggers");
                    int i7 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iF = E.e.F(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i10 = cursorM.getInt(iR10);
                        int iC = E.e.C(cursorM.getInt(iR11));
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
                        int iE = E.e.E(cursorM.getInt(i15));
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
                        int iD = E.e.D(cursorM.getInt(i26));
                        iR24 = i26;
                        int i27 = iR25;
                        V3.e eVarT = E.e.T(cursorM.getBlob(i27));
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
                        arrayList.add(new o(string, iF, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarT, iD, z2, z10, z11, z12, j17, j18, E.e.p(cursorM.getBlob(i34))), i10, iC, j12, j13, j14, j15, z, iE, i17, i19, j16, i22, i24, string4));
                        iR = i12;
                        i7 = i11;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    return arrayList;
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

    /* JADX WARN: Code duplicated, block: B:59:0x0272  */
    public final ArrayList f() {
        InterfaceC2069g0 interfaceC2069g0;
        p094g3.n nVar;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = p179m5.d.R(cursorM, "id");
            int iR2 = p179m5.d.R(cursorM, "state");
            int iR3 = p179m5.d.R(cursorM, "worker_class_name");
            int iR4 = p179m5.d.R(cursorM, "input_merger_class_name");
            int iR5 = p179m5.d.R(cursorM, "input");
            int iR6 = p179m5.d.R(cursorM, "output");
            int iR7 = p179m5.d.R(cursorM, "initial_delay");
            int iR8 = p179m5.d.R(cursorM, "interval_duration");
            int iR9 = p179m5.d.R(cursorM, "flex_duration");
            int iR10 = p179m5.d.R(cursorM, "run_attempt_count");
            int iR11 = p179m5.d.R(cursorM, "backoff_policy");
            int iR12 = p179m5.d.R(cursorM, "backoff_delay_duration");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR13 = p179m5.d.R(cursorM, "last_enqueue_time");
                nVar = nVarC;
                try {
                    int iR14 = p179m5.d.R(cursorM, "minimum_retention_duration");
                    int iR15 = p179m5.d.R(cursorM, "schedule_requested_at");
                    int iR16 = p179m5.d.R(cursorM, "run_in_foreground");
                    int iR17 = p179m5.d.R(cursorM, "out_of_quota_policy");
                    int iR18 = p179m5.d.R(cursorM, "period_count");
                    int iR19 = p179m5.d.R(cursorM, "generation");
                    int iR20 = p179m5.d.R(cursorM, "next_schedule_time_override");
                    int iR21 = p179m5.d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p179m5.d.R(cursorM, "stop_reason");
                    int iR23 = p179m5.d.R(cursorM, "trace_tag");
                    int iR24 = p179m5.d.R(cursorM, "required_network_type");
                    int iR25 = p179m5.d.R(cursorM, "required_network_request");
                    int iR26 = p179m5.d.R(cursorM, "requires_charging");
                    int iR27 = p179m5.d.R(cursorM, "requires_device_idle");
                    int iR28 = p179m5.d.R(cursorM, "requires_battery_not_low");
                    int iR29 = p179m5.d.R(cursorM, "requires_storage_not_low");
                    int iR30 = p179m5.d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = p179m5.d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = p179m5.d.R(cursorM, "content_uri_triggers");
                    int i7 = iR14;
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        String string = cursorM.getString(iR);
                        int iF = E.e.F(cursorM.getInt(iR2));
                        String string2 = cursorM.getString(iR3);
                        String string3 = cursorM.getString(iR4);
                        L3.f fVarA = L3.f.a(cursorM.getBlob(iR5));
                        L3.f fVarA2 = L3.f.a(cursorM.getBlob(iR6));
                        long j = cursorM.getLong(iR7);
                        long j10 = cursorM.getLong(iR8);
                        long j11 = cursorM.getLong(iR9);
                        int i10 = cursorM.getInt(iR10);
                        int iC = E.e.C(cursorM.getInt(iR11));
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
                        int iE = E.e.E(cursorM.getInt(i15));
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
                        int iD = E.e.D(cursorM.getInt(i26));
                        iR24 = i26;
                        int i27 = iR25;
                        V3.e eVarT = E.e.T(cursorM.getBlob(i27));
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
                        arrayList.add(new o(string, iF, string2, string3, fVarA, fVarA2, j, j10, j11, new L3.d(eVarT, iD, z2, z10, z11, z12, j17, j18, E.e.p(cursorM.getBlob(i34))), i10, iC, j12, j13, j14, j15, z, iE, i17, i19, j16, i22, i24, string4));
                        iR = i12;
                        i7 = i11;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    return arrayList;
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

    public final int g(String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        Integer numValueOf = null;
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT state FROM workspec WHERE id=?");
        nVarC.b(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iF = 0;
            if (cursorM.moveToFirst()) {
                if (!cursorM.isNull(0)) {
                    numValueOf = Integer.valueOf(cursorM.getInt(0));
                }
                if (numValueOf != null) {
                    iF = E.e.F(numValueOf.intValue());
                }
            }
            return iF;
        } finally {
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0238  */
    public final o h(String str) throws Throwable {
        InterfaceC2069g0 interfaceC2069g0;
        p094g3.n nVar;
        o oVar;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT * FROM workspec WHERE id=?");
        nVarC.b(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            int iR = p179m5.d.R(cursorM, "id");
            int iR2 = p179m5.d.R(cursorM, "state");
            int iR3 = p179m5.d.R(cursorM, "worker_class_name");
            int iR4 = p179m5.d.R(cursorM, "input_merger_class_name");
            int iR5 = p179m5.d.R(cursorM, "input");
            int iR6 = p179m5.d.R(cursorM, "output");
            int iR7 = p179m5.d.R(cursorM, "initial_delay");
            int iR8 = p179m5.d.R(cursorM, "interval_duration");
            int iR9 = p179m5.d.R(cursorM, "flex_duration");
            int iR10 = p179m5.d.R(cursorM, "run_attempt_count");
            int iR11 = p179m5.d.R(cursorM, "backoff_policy");
            int iR12 = p179m5.d.R(cursorM, "backoff_delay_duration");
            interfaceC2069g0 = interfaceC2069g0W;
            try {
                int iR13 = p179m5.d.R(cursorM, "last_enqueue_time");
                nVar = nVarC;
                try {
                    int iR14 = p179m5.d.R(cursorM, "minimum_retention_duration");
                    int iR15 = p179m5.d.R(cursorM, "schedule_requested_at");
                    int iR16 = p179m5.d.R(cursorM, "run_in_foreground");
                    int iR17 = p179m5.d.R(cursorM, "out_of_quota_policy");
                    int iR18 = p179m5.d.R(cursorM, "period_count");
                    int iR19 = p179m5.d.R(cursorM, "generation");
                    int iR20 = p179m5.d.R(cursorM, "next_schedule_time_override");
                    int iR21 = p179m5.d.R(cursorM, "next_schedule_time_override_generation");
                    int iR22 = p179m5.d.R(cursorM, "stop_reason");
                    int iR23 = p179m5.d.R(cursorM, "trace_tag");
                    int iR24 = p179m5.d.R(cursorM, "required_network_type");
                    int iR25 = p179m5.d.R(cursorM, "required_network_request");
                    int iR26 = p179m5.d.R(cursorM, "requires_charging");
                    int iR27 = p179m5.d.R(cursorM, "requires_device_idle");
                    int iR28 = p179m5.d.R(cursorM, "requires_battery_not_low");
                    int iR29 = p179m5.d.R(cursorM, "requires_storage_not_low");
                    int iR30 = p179m5.d.R(cursorM, "trigger_content_update_delay");
                    int iR31 = p179m5.d.R(cursorM, "trigger_max_content_delay");
                    int iR32 = p179m5.d.R(cursorM, "content_uri_triggers");
                    if (cursorM.moveToFirst()) {
                        oVar = new o(cursorM.getString(iR), E.e.F(cursorM.getInt(iR2)), cursorM.getString(iR3), cursorM.getString(iR4), L3.f.a(cursorM.getBlob(iR5)), L3.f.a(cursorM.getBlob(iR6)), cursorM.getLong(iR7), cursorM.getLong(iR8), cursorM.getLong(iR9), new L3.d(E.e.T(cursorM.getBlob(iR25)), E.e.D(cursorM.getInt(iR24)), cursorM.getInt(iR26) != 0, cursorM.getInt(iR27) != 0, cursorM.getInt(iR28) != 0, cursorM.getInt(iR29) != 0, cursorM.getLong(iR30), cursorM.getLong(iR31), E.e.p(cursorM.getBlob(iR32))), cursorM.getInt(iR10), E.e.C(cursorM.getInt(iR11)), cursorM.getLong(iR12), cursorM.getLong(iR13), cursorM.getLong(iR14), cursorM.getLong(iR15), cursorM.getInt(iR16) != 0, E.e.E(cursorM.getInt(iR17)), cursorM.getInt(iR18), cursorM.getInt(iR19), cursorM.getLong(iR20), cursorM.getInt(iR21), cursorM.getInt(iR22), cursorM.isNull(iR23) ? null : cursorM.getString(iR23));
                    } else {
                        oVar = null;
                    }
                    cursorM.close();
                    if (interfaceC2069g0 != null) {
                        interfaceC2069g0.g();
                    }
                    nVar.j();
                    return oVar;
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

    public final ArrayList i(String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        nVarC.b(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                String string = cursorM.getString(0);
                int iF = E.e.F(cursorM.getInt(1));
                Qe.k.e(string, "id");
                n nVar = new n();
                nVar.f13763a = string;
                nVar.f13764b = iF;
                arrayList.add(nVar);
            }
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
            throw th;
        }
    }

    public final void j(long j, String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13798m;
        p194n3.g gVarA = hVar.a();
        gVarA.z(1, j);
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void k(int i7, String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13797l;
        p194n3.g gVarA = hVar.a();
        gVarA.b(1, str);
        gVarA.z(2, i7);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void l(long j, String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13796i;
        p194n3.g gVarA = hVar.a();
        gVarA.z(1, j);
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void m(String str, L3.f fVar) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13795h;
        p194n3.g gVarA = hVar.a();
        L3.f fVar2 = L3.f.f9026b;
        gVarA.E(1, p015ag.a.y(fVar));
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void n(int i7, String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13792e;
        p194n3.g gVarA = hVar.a();
        gVarA.z(1, E.e.R(i7));
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public final void o(int i7, String str) {
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
        WorkDatabase_Impl workDatabase_Impl = this.f13788a;
        workDatabase_Impl.b();
        h hVar = this.f13800o;
        p194n3.g gVarA = hVar.a();
        gVarA.z(1, i7);
        gVarA.b(2, str);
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
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }
}
