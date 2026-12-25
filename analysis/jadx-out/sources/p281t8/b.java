package p281t8;

import Ae.g;
import B.C0079d;
import Ef.v;
import F0.AbstractC0500t;
import F0.L0;
import If.l;
import Qe.k;
import S1.j;
import U3.i;
import X6.m;
import Z.AbstractC0947c;
import Z.U;
import Z.V;
import Zd.h;
import android.content.ClipData;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContentInfo;
import android.view.MenuItem;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import androidx.appcompat.widget.InterfaceC1151u0;
import androidx.lifecycle.F;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.gson.n;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import io.sentry.C2131w1;
import io.sentry.InterfaceC2134x1;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.Z0;
import io.sentry.android.core.C2035m;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import org.chromium.support_lib_boundary.DropDataContentProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONObject;
import p001a0.AbstractC1038c;
import p001a0.C1054t;
import p001a0.InterfaceC1060z;
import p038c6.s;
import p057dc.W0;
import p062e0.InterfaceC1660h0;
import p079f3.C1697a;
import p079f3.M;
import p079f3.T;
import p079f3.b0;
import p085f9.InterfaceC1766g1;
import p123i3.d;
import p123i3.e;
import p130ie.f;
import p194n3.a;
import p224p8.c;
import p287u.AbstractC2552p;
import p287u.G;
import p297u9.B;
import p305v2.C2633g;
import p305v2.InterfaceC2630d;
import p318w2.o;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o, C3.b, j, Callback, m, InterfaceC1060z, p076f0.b, InterfaceC2134x1, c, InterfaceC1151u0, InterfaceC1766g1, InterfaceC2630d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f45644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f45645d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f45647b;

    public /* synthetic */ b(int i7) {
        this.f45646a = i7;
    }

    public static b D() {
        if (f45645d == null) {
            b bVar = new b(21);
            bVar.f45647b = new HashMap();
            f45645d = bVar;
        }
        return f45645d;
    }

    public static b H(int i7, int i10, int i11) {
        return new b(29, AccessibilityNodeInfo.CollectionInfo.obtain(i7, i10, false, i11));
    }

    public static v K(a aVar) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new p123i3.a(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new p123i3.a(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new p123i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        hashSet.add(new p123i3.b("WorkSpec", "CASCADE", Arrays.asList("prerequisite_id"), "CASCADE", Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new d("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new d("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        e eVar = new e("Dependency", map, hashSet, hashSet2);
        e eVarA = e.a(aVar, "Dependency");
        if (!eVar.equals(eVarA)) {
            return new v(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + eVar + "\n Found:\n" + eVarA);
        }
        HashMap map2 = new HashMap(32);
        map2.put("id", new p123i3.a(1, 1, "id", "TEXT", null, true));
        map2.put("state", new p123i3.a(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new p123i3.a(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new p123i3.a(0, 1, "input_merger_class_name", "TEXT", null, true));
        map2.put("input", new p123i3.a(0, 1, "input", "BLOB", null, true));
        map2.put("output", new p123i3.a(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new p123i3.a(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new p123i3.a(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new p123i3.a(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new p123i3.a(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new p123i3.a(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new p123i3.a(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("last_enqueue_time", new p123i3.a(0, 1, "last_enqueue_time", "INTEGER", "-1", true));
        map2.put("minimum_retention_duration", new p123i3.a(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new p123i3.a(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new p123i3.a(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new p123i3.a(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("period_count", new p123i3.a(0, 1, "period_count", "INTEGER", "0", true));
        map2.put("generation", new p123i3.a(0, 1, "generation", "INTEGER", "0", true));
        map2.put("next_schedule_time_override", new p123i3.a(0, 1, "next_schedule_time_override", "INTEGER", "9223372036854775807", true));
        map2.put("next_schedule_time_override_generation", new p123i3.a(0, 1, "next_schedule_time_override_generation", "INTEGER", "0", true));
        map2.put("stop_reason", new p123i3.a(0, 1, "stop_reason", "INTEGER", "-256", true));
        map2.put("trace_tag", new p123i3.a(0, 1, "trace_tag", "TEXT", null, false));
        map2.put("required_network_type", new p123i3.a(0, 1, "required_network_type", "INTEGER", null, true));
        map2.put("required_network_request", new p123i3.a(0, 1, "required_network_request", "BLOB", "x''", true));
        map2.put("requires_charging", new p123i3.a(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new p123i3.a(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new p123i3.a(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new p123i3.a(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new p123i3.a(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new p123i3.a(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new p123i3.a(0, 1, "content_uri_triggers", "BLOB", null, true));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new d("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new d("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        e eVar2 = new e("WorkSpec", map2, hashSet3, hashSet4);
        e eVarA2 = e.a(aVar, "WorkSpec");
        if (!eVar2.equals(eVarA2)) {
            return new v(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + eVar2 + "\n Found:\n" + eVarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put(RemoteMessageConst.Notification.TAG, new p123i3.a(1, 1, RemoteMessageConst.Notification.TAG, "TEXT", null, true));
        map3.put("work_spec_id", new p123i3.a(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new p123i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new d("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        e eVar3 = new e("WorkTag", map3, hashSet5, hashSet6);
        e eVarA3 = e.a(aVar, "WorkTag");
        if (!eVar3.equals(eVarA3)) {
            return new v(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + eVar3 + "\n Found:\n" + eVarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new p123i3.a(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("generation", new p123i3.a(2, 1, "generation", "INTEGER", "0", true));
        map4.put("system_id", new p123i3.a(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new p123i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        e eVar4 = new e("SystemIdInfo", map4, hashSet7, new HashSet(0));
        e eVarA4 = e.a(aVar, "SystemIdInfo");
        if (!eVar4.equals(eVarA4)) {
            return new v(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + eVar4 + "\n Found:\n" + eVarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new p123i3.a(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new p123i3.a(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new p123i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new d("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        e eVar5 = new e("WorkName", map5, hashSet8, hashSet9);
        e eVarA5 = e.a(aVar, "WorkName");
        if (!eVar5.equals(eVarA5)) {
            return new v(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + eVar5 + "\n Found:\n" + eVarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new p123i3.a(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put("progress", new p123i3.a(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new p123i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        e eVar6 = new e("WorkProgress", map6, hashSet10, new HashSet(0));
        e eVarA6 = e.a(aVar, "WorkProgress");
        if (!eVar6.equals(eVarA6)) {
            return new v(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + eVar6 + "\n Found:\n" + eVarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new p123i3.a(1, 1, "key", "TEXT", null, true));
        map7.put("long_value", new p123i3.a(0, 1, "long_value", "INTEGER", null, false));
        e eVar7 = new e("Preference", map7, new HashSet(0), new HashSet(0));
        e eVarA7 = e.a(aVar, "Preference");
        if (eVar7.equals(eVarA7)) {
            return new v(true, null);
        }
        return new v(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + eVar7 + "\n Found:\n" + eVarA7);
    }

    public static void x(a aVar) {
        aVar.s("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aVar.s("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        aVar.s("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        aVar.s("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        aVar.s("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        aVar.s("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        aVar.s("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aVar.s("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        aVar.s("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aVar.s("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aVar.s("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        aVar.s("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        aVar.s("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
    }

    public Wf.m A(long j) {
        return ((p130ie.b) this.f45647b).e((int) j);
    }

    @Override // X6.m
    public Object B() {
        Type type = (Type) this.f45647b;
        if (!(type instanceof ParameterizedType)) {
            throw new n("Invalid EnumSet type: " + type.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return EnumSet.noneOf((Class) type2);
        }
        throw new n("Invalid EnumSet type: " + type.toString());
    }

    public b0 C(int i7) {
        RecyclerView recyclerView = (RecyclerView) this.f45647b;
        int iM = recyclerView.f20635f.m();
        b0 b0Var = null;
        for (int i10 = 0; i10 < iM; i10++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20635f.l(i10));
            if (b0VarN != null && !b0VarN.k() && b0VarN.f34374c == i7) {
                l lVar = recyclerView.f20635f;
                if (!((ArrayList) lVar.f7980e).contains(b0VarN.f34372a)) {
                    b0Var = b0VarN;
                    break;
                }
                b0Var = b0VarN;
            }
        }
        if (b0Var != null) {
            l lVar2 = recyclerView.f20635f;
            if (!((ArrayList) lVar2.f7980e).contains(b0Var.f34372a)) {
                return b0Var;
            }
            if (RecyclerView.f20583p1) {
                Log.d("RecyclerView", "assuming view holder cannot be find because it is hidden");
            }
        }
        return null;
    }

    public void E(int i7, Object obj, int i10) {
        int i11;
        int i12;
        RecyclerView recyclerView = (RecyclerView) this.f45647b;
        int iM = recyclerView.f20635f.m();
        int i13 = i10 + i7;
        for (int i14 = 0; i14 < iM; i14++) {
            View viewL = recyclerView.f20635f.l(i14);
            b0 b0VarN = RecyclerView.N(viewL);
            if (b0VarN != null && !b0VarN.r() && (i12 = b0VarN.f34374c) >= i7 && i12 < i13) {
                b0VarN.b(2);
                if (obj == null) {
                    b0VarN.b(1024);
                } else if ((1024 & b0VarN.j) == 0) {
                    if (b0VarN.k == null) {
                        ArrayList arrayList = new ArrayList();
                        b0VarN.k = arrayList;
                        b0VarN.f34381l = Collections.unmodifiableList(arrayList);
                    }
                    b0VarN.k.add(obj);
                }
                ((M) viewL.getLayoutParams()).f34317c = true;
            }
        }
        T t10 = recyclerView.f20629c;
        ArrayList arrayList2 = (ArrayList) t10.f34330e;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            b0 b0Var = (b0) arrayList2.get(size);
            if (b0Var != null && (i11 = b0Var.f34374c) >= i7 && i11 < i13) {
                b0Var.b(2);
                t10.h(size);
            }
        }
        recyclerView.f20622X0 = true;
    }

    public long F() {
        p130ie.b bVar = (p130ie.b) this.f45647b;
        f fVar = bVar.f37948h;
        int i7 = fVar == null ? -1 : p130ie.a.f37940a[fVar.ordinal()];
        if (i7 == -1) {
            throw new IllegalStateException("nextFieldEncoding is not set");
        }
        int i10 = 1;
        if (i7 == 1) {
            i10 = bVar.f37943c - bVar.f37942b;
        } else if (i7 == 2) {
            i10 = 4;
        } else if (i7 == 3) {
            i10 = 8;
        } else if (i7 != 4) {
            throw new g();
        }
        return i10;
    }

    public void G(View view, int i7, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            ((AutofillManager) this.f45647b).notifyViewVisibilityChanged(view, i7, z);
        }
    }

    public void I(int i7, int i10) {
        RecyclerView recyclerView = (RecyclerView) this.f45647b;
        int iM = recyclerView.f20635f.m();
        for (int i11 = 0; i11 < iM; i11++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20635f.l(i11));
            if (b0VarN != null && !b0VarN.r() && b0VarN.f34374c >= i7) {
                if (RecyclerView.f20583p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForInsert attached child " + i11 + " holder " + b0VarN + " now at position " + (b0VarN.f34374c + i10));
                }
                b0VarN.o(i10, false);
                recyclerView.f20615T0.f34346f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f20629c.f34330e;
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            b0 b0Var = (b0) arrayList.get(i12);
            if (b0Var != null && b0Var.f34374c >= i7) {
                if (RecyclerView.f20583p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForInsert cached " + i12 + " holder " + b0Var + " now at position " + (b0Var.f34374c + i10));
                }
                b0Var.o(i10, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f20621W0 = true;
    }

    public void J(int i7, int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        RecyclerView recyclerView = (RecyclerView) this.f45647b;
        int iM = recyclerView.f20635f.m();
        if (i7 < i10) {
            i12 = i7;
            i11 = i10;
            i13 = -1;
        } else {
            i11 = i7;
            i12 = i10;
            i13 = 1;
        }
        boolean z = false;
        for (int i19 = 0; i19 < iM; i19++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20635f.l(i19));
            if (b0VarN != null && (i18 = b0VarN.f34374c) >= i12 && i18 <= i11) {
                if (RecyclerView.f20583p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForMove attached child " + i19 + " holder " + b0VarN);
                }
                if (b0VarN.f34374c == i7) {
                    b0VarN.o(i10 - i7, false);
                } else {
                    b0VarN.o(i13, false);
                }
                recyclerView.f20615T0.f34346f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f20629c.f34330e;
        if (i7 < i10) {
            i15 = i7;
            i14 = i10;
            i16 = -1;
        } else {
            i14 = i7;
            i15 = i10;
            i16 = 1;
        }
        int size = arrayList.size();
        int i20 = 0;
        while (i20 < size) {
            b0 b0Var = (b0) arrayList.get(i20);
            if (b0Var != null && (i17 = b0Var.f34374c) >= i15 && i17 <= i14) {
                if (i17 == i7) {
                    b0Var.o(i10 - i7, z);
                } else {
                    b0Var.o(i16, z);
                }
                if (RecyclerView.f20583p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForMove cached child " + i20 + " holder " + b0Var);
                }
            }
            i20++;
            z = false;
        }
        recyclerView.requestLayout();
        recyclerView.f20621W0 = true;
    }

    public void L(int i7) {
        ((p130ie.b) this.f45647b).l(i7);
    }

    public void M(long j) {
        s sVar = ((a6.g) this.f45647b).f17720a;
        long jK = p179m5.c.K(j);
        ((L0) sVar.f21748f).setValue(new N1.l(jK));
        p126i6.s sVar2 = sVar.f21745c;
        long jG = p179m5.c.G(jK);
        sVar2.getClass();
        Se.b.p();
        if (p096g6.d.a(sVar2.f37852f, jG)) {
            return;
        }
        sVar2.f37852f = jG;
        p096g6.f fVar = sVar2.f37847a;
        fVar.getClass();
        p096g6.e eVar = p096g6.e.f36416b;
        if (eVar.compareTo(fVar.f36422c) >= 0) {
            fVar.f36421b.a(eVar, fVar.f36420a, AbstractC2552p.d("ZoomableState. contentOriginSize=", p096g6.d.b(jG)));
        }
        p126i6.s.e(sVar2, "contentOriginSizeChanged");
    }

    @Override // p085f9.InterfaceC1766g1
    public void a() {
        ScreenActivity screenActivity = (ScreenActivity) this.f45647b;
        int i7 = ScreenActivity.f28275p1;
        screenActivity.j0().f16844u2 = true;
        String strY = D5.a.Y(R.string.is_force_disconnected);
        Zd.f fVar = Zd.f.f17124a;
        h.f(screenActivity, strY, 26);
        p179m5.d.X(screenActivity, new B(screenActivity, null, 3));
    }

    @Override // p076f0.b
    public Object b(InterfaceC1660h0 interfaceC1660h0, Float f10, Float f11, Pe.d dVar, p076f0.g gVar) {
        Object objA = p076f0.l.a(interfaceC1660h0, f10.floatValue(), AbstractC1038c.b(0.0f, f11.floatValue(), 28), (C1054t) this.f45647b, dVar, gVar);
        return objA == Fe.a.f6699a ? objA : (p076f0.a) objA;
    }

    @Override // p305v2.InterfaceC2630d
    public C2633g build() {
        return new C2633g(new G(((ContentInfo.Builder) this.f45647b).build()));
    }

    @Override // p085f9.InterfaceC1766g1
    public void c(PeerConnectionState peerConnectionState) {
        ScreenActivity screenActivity = (ScreenActivity) this.f45647b;
        int i7 = ScreenActivity.f28275p1;
        screenActivity.j0().S0(peerConnectionState);
    }

    @Override // p318w2.o
    public boolean d(View view) {
        i iVar = (i) this.f45647b;
        int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
        ViewPager2 viewPager2 = (ViewPager2) iVar.f13751e;
        if (viewPager2.f20784r) {
            viewPager2.d(currentItem, true);
        }
        return true;
    }

    @Override // androidx.appcompat.widget.InterfaceC1151u0
    public void e(p190n.l lVar, MenuItem menuItem) {
        ((p190n.f) this.f45647b).f42181f.removeCallbacksAndMessages(lVar);
    }

    @Override // p085f9.InterfaceC1766g1
    public void f(String str) {
        ScreenActivity screenActivity = (ScreenActivity) this.f45647b;
        Zd.f fVar = Zd.f.f17124a;
        h.f(screenActivity, str, 26);
        p179m5.d.X(screenActivity, new B(screenActivity, null, 4));
    }

    @Override // p085f9.InterfaceC1766g1
    public C2657f g() {
        ScreenActivity screenActivity = (ScreenActivity) this.f45647b;
        int i7 = ScreenActivity.f28275p1;
        return new C2657f(screenActivity.j0().Q().equals("mode_casting") ? "second_screen" : null);
    }

    @Override // C3.b
    public DropDataContentProviderBoundaryInterface getDropDataProvider() {
        InvocationHandler dropDataProvider = ((WebViewProviderFactoryBoundaryInterface) this.f45647b).getDropDataProvider();
        return (DropDataContentProviderBoundaryInterface) (dropDataProvider == null ? null : DropDataContentProviderBoundaryInterface.class.cast(Proxy.newProxyInstance(p015ag.a.class.getClassLoader(), new Class[]{DropDataContentProviderBoundaryInterface.class}, dropDataProvider)));
    }

    @Override // p001a0.InterfaceC1060z
    public float h() {
        return 0.0f;
    }

    @Override // p305v2.InterfaceC2630d
    public void i(Uri uri) {
        ((ContentInfo.Builder) this.f45647b).setLinkUri(uri);
    }

    @Override // S1.j
    public Object j(S1.i iVar) {
        G.d dVar = (G.d) this.f45647b;
        D5.h.x("The result can only set once!", dVar.f6715b == null);
        dVar.f6715b = iVar;
        return "FutureChain[" + dVar + "]";
    }

    @Override // io.sentry.InterfaceC2134x1
    public C2131w1 k(Z z, o2 o2Var) {
        p121i1.c.R(z, "Scopes are required");
        p121i1.c.R(o2Var, "SentryOptions is required");
        String outboxPath = ((C2035m) this.f45647b).f38616a.getOutboxPath();
        if (outboxPath == null || !InterfaceC2134x1.t(o2Var.getLogger(), outboxPath)) {
            o2Var.getLogger().k(U1.ERROR, "No outbox dir path is defined in options.", new Object[0]);
            return null;
        }
        return new C2131w1(o2Var.getLogger(), outboxPath, new Z0(z, o2Var.getEnvelopeReader(), o2Var.getSerializer(), o2Var.getLogger(), o2Var.getFlushTimeoutMillis(), o2Var.getMaxQueueSize()), new File(outboxPath));
    }

    @Override // p001a0.InterfaceC1060z
    public float l(float f10, long j) {
        long j10 = j / 1000000;
        U uA = ((G2.d) this.f45647b).a(f10);
        long j11 = uA.f16319c;
        return (((Math.signum(uA.f16317a) * AbstractC0947c.a(j11 > 0 ? j10 / j11 : 1.0f).f16330b) * uA.f16318b) / j11) * 1000.0f;
    }

    @Override // p001a0.InterfaceC1060z
    public float m(float f10, float f11, long j) {
        long j10 = j / 1000000;
        U uA = ((G2.d) this.f45647b).a(f11);
        long j11 = uA.f16319c;
        return (Math.signum(uA.f16317a) * uA.f16318b * AbstractC0947c.a(j11 > 0 ? j10 / j11 : 1.0f).f16329a) + f10;
    }

    @Override // p305v2.InterfaceC2630d
    public void n(int i7) {
        ((ContentInfo.Builder) this.f45647b).setFlags(i7);
    }

    @Override // p001a0.InterfaceC1060z
    public long o(float f10) {
        return ((long) (Math.exp(((G2.d) this.f45647b).b(f10) / (((double) V.f16320a) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("ConfigCore [okhttpCallback] [onFailure] start");
        if (call == null) {
            return;
        }
        U7.b.l("ConfigCore [okhttpCallback] [onFailure] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.h(call.request().url().toString());
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        boolean zA;
        G7.a aVar = (G7.a) this.f45647b;
        U7.b.s("ConfigCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("ConfigCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("ConfigCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        U7.b.s("ConfigCore [okhttpCallback] [onResponse] 下载配置文件，解析");
        InputStream inputStreamByteStream = response.body().byteStream();
        InputStreamReader inputStreamReader = new InputStreamReader(inputStreamByteStream, "utf-8");
        BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            } else {
                sb2.append(line);
            }
        }
        String string = sb2.toString();
        U7.b.l("ConfigCore [okhttpCallback] [onResponse] 请求内容=" + string);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        U7.b.l("ConfigCore [okhttpCallback] [onResponse] 下载配置文件，解析 mIsFirst=" + aVar.f7026c);
        if (aVar.f7026c) {
            zA = ((G7.d) G7.e.q().f7052d).a(string, true);
            U7.b.l("ConfigCore [okhttpCallback] [onResponse] 配置文件内容=" + ((G7.d) G7.e.q().f7052d).toString());
            if (zA) {
                zA = G7.a.a(aVar, string);
            }
        } else {
            U7.b.l("ConfigCore [okhttpCallback] [onResponse] 单独更新配置文件");
            zA = G7.a.a(aVar, string);
        }
        inputStreamByteStream.close();
        inputStreamReader.close();
        bufferedReader.close();
        if (zA) {
            return;
        }
        C0079d.L().M().R(16);
        throw new IOException();
    }

    @Override // p085f9.InterfaceC1766g1
    public void p(ControllerRoomState controllerRoomState) {
        ScreenActivity screenActivity = (ScreenActivity) this.f45647b;
        int i7 = ScreenActivity.f28275p1;
        F f10 = screenActivity.j0().f16738Q0;
        p041c9.a aVar = (p041c9.a) f10.d();
        if (aVar != null) {
            aVar.f21776a = controllerRoomState;
            f10.k(aVar);
        }
    }

    @Override // p001a0.InterfaceC1060z
    public float q(float f10, float f11) {
        G2.d dVar = (G2.d) this.f45647b;
        double dB = dVar.b(f11);
        double d9 = V.f16320a;
        return (Math.signum(f11) * ((float) (Math.exp((d9 / (d9 - 1.0d)) * dB) * ((double) (dVar.f6895a * dVar.f6896b))))) + f10;
    }

    @Override // androidx.appcompat.widget.InterfaceC1151u0
    public void r(p190n.l lVar, p190n.n nVar) {
        p190n.f fVar = (p190n.f) this.f45647b;
        Handler handler = fVar.f42181f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = fVar.f42183h;
        int size = arrayList.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                i7 = -1;
                break;
            } else if (lVar == ((p190n.e) arrayList.get(i7)).f42175b) {
                break;
            } else {
                i7++;
            }
        }
        if (i7 == -1) {
            return;
        }
        int i10 = i7 + 1;
        handler.postAtTime(new I7.f(this, i10 < arrayList.size() ? (p190n.e) arrayList.get(i10) : null, nVar, lVar, 3), lVar, SystemClock.uptimeMillis() + 200);
    }

    @Override // p224p8.c
    public void s(p127i8.a aVar) {
        ArrayList arrayList;
        int i7;
        int i10;
        int i11;
        switch (this.f45646a) {
            case 22:
                try {
                    F.h.z("链路探测 回调结果=" + aVar.toString());
                } catch (Exception e5) {
                    F.h.z("链路探测 回调结果 Exception=" + e5);
                }
                aVar.getClass();
                String str = aVar.f37879l;
                String str2 = aVar.f37872c;
                F.h.z("extra=" + str);
                double dE = aVar.e();
                double d9 = -1.0d;
                if ("nap_icmp".equals(str)) {
                    double dE2 = aVar.e();
                    StringBuilder sb2 = new StringBuilder("icmp stddev=");
                    double d10 = dE2 / 100.0d;
                    sb2.append(d10);
                    F.h.z(sb2.toString());
                    try {
                        d9 = Double.parseDouble(aVar.j);
                        i10 = Integer.parseInt(aVar.f37878i);
                    } catch (Exception e8) {
                        e8.printStackTrace();
                        F.h.s("LinkCheckListener callBack Exception =" + e8);
                        i10 = -1;
                    }
                    p167l8.b.a().f40828c = i10;
                    p167l8.b.a().f40829d = d9;
                    p167l8.b.a().f40827b = str2;
                    p167l8.b.a().f40830e = d10;
                    break;
                } else if ("rap_icmp".equals(str)) {
                    StringBuilder sb3 = new StringBuilder("icmp stddev=");
                    double d11 = dE / 100.0d;
                    sb3.append(d11);
                    F.h.z(sb3.toString());
                    try {
                        d9 = Double.parseDouble(aVar.j);
                        i7 = Integer.parseInt(aVar.f37878i);
                    } catch (Exception e10) {
                        e10.printStackTrace();
                        F.h.s("LinkCheckListener callBack Exception =" + e10);
                        i7 = -1;
                    }
                    p167l8.b.a().f40832g = i7;
                    p167l8.b.a().f40833h = d9;
                    p167l8.b.a().f40831f = str2;
                    p167l8.b.a().f40834i = d11;
                    break;
                } else if ("rap_transfer".equals(str)) {
                    double d12 = ((double) aVar.f37877h) / ((double) aVar.f37874e);
                    long jB = aVar.b();
                    long jA = aVar.a();
                    F.h.z("pLoss=" + d12 + ", avgTime=" + jB + ", speed=" + jA);
                    p167l8.b.a().k = d12;
                    p167l8.b.a().f40835l = jB;
                    p167l8.b.a().f40836m = jA;
                    p167l8.b.a().j = str2;
                    p167l8.b.a().f40837n = dE;
                } else if ("rap_udp".equals(str)) {
                    double d13 = ((double) aVar.f37877h) / ((double) aVar.f37874e);
                    long jB2 = aVar.b();
                    p167l8.b.a().f40839p = d13;
                    p167l8.b.a().f40840q = jB2;
                    p167l8.b.a().f40838o = str2;
                    p167l8.b.a().f40841r = dE;
                } else if ("sap_transfer".equals(str)) {
                    double d14 = ((double) aVar.f37877h) / ((double) aVar.f37874e);
                    long jB3 = aVar.b();
                    long jA2 = aVar.a();
                    p167l8.b.a().f40843t = d14;
                    p167l8.b.a().f40844u = jB3;
                    p167l8.b.a().f40845v = jA2;
                    p167l8.b.a().f40842s = str2;
                    p167l8.b.a().f40846w = dE;
                } else if ("sap_udp".equals(str)) {
                    double d15 = ((double) aVar.f37877h) / ((double) aVar.f37874e);
                    long jB4 = aVar.b();
                    p167l8.b.a().f40848y = d15;
                    p167l8.b.a().z = jB4;
                    p167l8.b.a().f40847x = str2;
                    p167l8.b.a().f40823A = dE;
                } else if ("resolve".equals(str) && (arrayList = aVar.k) != null) {
                    p167l8.b.a().f40824B = arrayList;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = p167l8.a.c().f40817d;
                if (copyOnWriteArrayList != null && copyOnWriteArrayList.size() > 0 && !((ArrayList) ((io.sentry.android.core.internal.util.a) this.f45647b).f38570b).contains(str)) {
                    ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f45647b).f38570b).add(str);
                }
                try {
                    F.h.z("目前已单次探测量=" + ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f45647b).f38570b).toString());
                    F.h.z("单次探测模块总量=" + copyOnWriteArrayList.toString());
                } catch (Exception e11) {
                    F.h.s("LinkCheckListener callBack Exception2 =" + e11);
                }
                if (copyOnWriteArrayList != null) {
                    try {
                        if (copyOnWriteArrayList.size() > 0 && ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f45647b).f38570b).containsAll(copyOnWriteArrayList)) {
                            if (!copyOnWriteArrayList.contains("has report")) {
                                copyOnWriteArrayList.add("has report");
                            }
                            ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f45647b).f38570b).clear();
                            p253r8.f.b().a();
                            p253r8.f.b().e();
                            p253r8.f.b().f();
                            p167l8.a.c().getClass();
                            p167l8.a.c().f40819f = p167l8.a.d();
                            break;
                        }
                    } catch (Exception e12) {
                        F.h.z("PharosListener Exception=" + e12);
                        return;
                    }
                }
                break;
            default:
                T t10 = (T) this.f45647b;
                ArrayList arrayList2 = t10.f34328c;
                F.h.z("CheckHighSpeedList 加速列表UDP 回调结果=" + aVar.toString());
                if (aVar.c() < 1.0d && aVar.c() >= 0.0d && aVar.b() < 800 && aVar.b() > 0) {
                    arrayList2.add(aVar);
                }
                t10.f34327b++;
                F.h.z("CheckHighSpeedList UDP mHighSpeedIpCount=" + t10.f34326a + ", mIndex=" + t10.f34327b);
                if (t10.f34326a == t10.f34327b) {
                    if (arrayList2 == null || arrayList2.size() <= 0) {
                        F.h.z("CheckHighSpeedList [chooseBest] 参数错误1");
                        i11 = 14;
                    } else {
                        try {
                            Collections.sort(arrayList2, new A3.a(13));
                            Collections.sort(arrayList2, new A3.a(14));
                            i11 = 0;
                        } catch (Exception e13) {
                            p112h8.e.l("CheckHighSpeedList [chooseBest] Exception=", e13);
                            i11 = 11;
                        }
                    }
                    p253r8.a.j().f44858d = arrayList2;
                    JSONObject jSONObjectK = p253r8.a.j().k(i11);
                    F.h.z("查询高速列表 最终结果=" + jSONObjectK.toString());
                    p112h8.c cVar = p112h8.g.c().f37027f;
                    if (cVar != null) {
                        cVar.onResult(jSONObjectK);
                        cVar.onPharosServer(jSONObjectK);
                    }
                }
                break;
        }
    }

    @Override // p305v2.InterfaceC2630d
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.f45647b).setExtras(bundle);
    }

    public void u(int i7, Long l10) {
        ((p130ie.b) this.f45647b).a(i7, f.VARINT, l10);
    }

    @Override // p085f9.InterfaceC1766g1
    public W0 v(W0 w4) {
        return ((ScreenActivity) this.f45647b).U(w4);
    }

    public long w() {
        return ((p130ie.b) this.f45647b).d();
    }

    public void y() {
        ((AbstractC0500t) this.f45647b).getClass();
    }

    public void z(C1697a c1697a) {
        RecyclerView recyclerView = (RecyclerView) this.f45647b;
        int i7 = c1697a.f34355a;
        if (i7 == 1) {
            recyclerView.f20649n.h0(c1697a.f34356b, c1697a.f34358d);
            return;
        }
        if (i7 == 2) {
            recyclerView.f20649n.k0(c1697a.f34356b, c1697a.f34358d);
        } else if (i7 == 4) {
            recyclerView.f20649n.m0(recyclerView, c1697a.f34356b, c1697a.f34358d);
        } else {
            if (i7 != 8) {
                return;
            }
            recyclerView.f20649n.j0(c1697a.f34356b, c1697a.f34358d);
        }
    }

    public /* synthetic */ b(int i7, Object obj) {
        this.f45646a = i7;
        this.f45647b = obj;
    }

    public b(N1.c cVar) {
        this.f45646a = 12;
        float f10 = Z.b0.f16331a;
        G2.d dVar = new G2.d();
        dVar.f6895a = f10;
        float density = cVar.getDensity();
        float f11 = V.f16320a;
        dVar.f6896b = density * 386.0878f * 160.0f * 0.84f;
        this.f45647b = dVar;
    }

    public b(int i7, long j, TimeUnit timeUnit) {
        this.f45646a = 6;
        k.e(timeUnit, "timeUnit");
        this.f45647b = new Mf.l(Lf.d.f9249h, i7, j, timeUnit);
    }

    public b(p130ie.b bVar) {
        this.f45646a = 18;
        k.e(bVar, "delegate");
        new ArrayList();
        this.f45647b = bVar;
    }

    public b() {
        this.f45646a = 24;
        this.f45647b = null;
    }

    public b(ClipData clipData, int i7) {
        this.f45646a = 28;
        this.f45647b = r6.a.e(clipData, i7);
    }
}
