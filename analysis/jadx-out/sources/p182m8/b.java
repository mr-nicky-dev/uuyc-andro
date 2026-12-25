package p182m8;

import A0.AbstractC0055b;
import B.C0110d;
import B.O;
import Cf.v;
import F0.AbstractC0462t;
import G.c;
import H9.C0535x;
import Oe.k;
import Oe.w;
import Q9.F;
import R1.x;
import S1.i;
import S1.j;
import Ua.C0819u;
import Ud.AbstractC0874z;
import X6.m;
import Xd.f;
import Xd.h;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.InterfaceC1119u0;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.gson.n;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.remote.proto.CaptureChangeNotify;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import io.sentry.C2114s;
import io.sentry.android.core.C2020a;
import io.sentry.protocol.s;
import io.sentry.protocol.y;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.security.SecureRandom;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import p001a0.AbstractC1021c;
import p001a0.C1037t;
import p001a0.InterfaceC1034p;
import p001a0.InterfaceC1042y;
import p027bc.B;
import p027bc.C1374q6;
import p027bc.E7;
import p027bc.EnumC1331m;
import p027bc.EnumC1356o6;
import p027bc.EnumC1441y2;
import p027bc.N;
import p027bc.O7;
import p027bc.V0;
import p027bc.W0;
import p027bc.Y0;
import p061e0.InterfaceC1638i0;
import p068e9.InterfaceC1711g1;
import p074f0.g;
import p077f3.C1886a;
import p077f3.M;
import p077f3.T;
import p077f3.b0;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.K;
import p111ha.t;
import p115hf.Z;
import p120i3.d;
import p120i3.e;
import p188n.l;
import p192n3.a;
import p297ua.C2609f;
import p306v2.Q;
import p306v2.r;
import p306v2.t0;
import p319w2.o;
import p357ye.p;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o, c, r, j, Callback, F, m, InterfaceC1034p, x, p074f0.b, InterfaceC1711g1, p226p8.c, InterfaceC1119u0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f41598c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f41600b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f41599a = i10;
        this.f41600b = obj;
    }

    public static v A(a aVar) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new p120i3.a(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new p120i3.a(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new p120i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        hashSet.add(new p120i3.b("WorkSpec", "CASCADE", Arrays.asList("prerequisite_id"), "CASCADE", Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new d("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new d("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        e eVar = new e("Dependency", map, hashSet, hashSet2);
        e eVarA = e.a(aVar, "Dependency");
        if (!eVar.equals(eVarA)) {
            return new v(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + eVar + "\n Found:\n" + eVarA);
        }
        HashMap map2 = new HashMap(32);
        map2.put("id", new p120i3.a(1, 1, "id", "TEXT", null, true));
        map2.put("state", new p120i3.a(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new p120i3.a(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new p120i3.a(0, 1, "input_merger_class_name", "TEXT", null, true));
        map2.put("input", new p120i3.a(0, 1, "input", "BLOB", null, true));
        map2.put("output", new p120i3.a(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new p120i3.a(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new p120i3.a(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new p120i3.a(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new p120i3.a(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new p120i3.a(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new p120i3.a(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("last_enqueue_time", new p120i3.a(0, 1, "last_enqueue_time", "INTEGER", "-1", true));
        map2.put("minimum_retention_duration", new p120i3.a(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new p120i3.a(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new p120i3.a(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new p120i3.a(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("period_count", new p120i3.a(0, 1, "period_count", "INTEGER", "0", true));
        map2.put("generation", new p120i3.a(0, 1, "generation", "INTEGER", "0", true));
        map2.put("next_schedule_time_override", new p120i3.a(0, 1, "next_schedule_time_override", "INTEGER", "9223372036854775807", true));
        map2.put("next_schedule_time_override_generation", new p120i3.a(0, 1, "next_schedule_time_override_generation", "INTEGER", "0", true));
        map2.put("stop_reason", new p120i3.a(0, 1, "stop_reason", "INTEGER", "-256", true));
        map2.put("trace_tag", new p120i3.a(0, 1, "trace_tag", "TEXT", null, false));
        map2.put("required_network_type", new p120i3.a(0, 1, "required_network_type", "INTEGER", null, true));
        map2.put("required_network_request", new p120i3.a(0, 1, "required_network_request", "BLOB", "x''", true));
        map2.put("requires_charging", new p120i3.a(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new p120i3.a(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new p120i3.a(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new p120i3.a(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new p120i3.a(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new p120i3.a(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new p120i3.a(0, 1, "content_uri_triggers", "BLOB", null, true));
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
        map3.put(RemoteMessageConst.Notification.TAG, new p120i3.a(1, 1, RemoteMessageConst.Notification.TAG, "TEXT", null, true));
        map3.put("work_spec_id", new p120i3.a(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new p120i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new d("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        e eVar3 = new e("WorkTag", map3, hashSet5, hashSet6);
        e eVarA3 = e.a(aVar, "WorkTag");
        if (!eVar3.equals(eVarA3)) {
            return new v(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + eVar3 + "\n Found:\n" + eVarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new p120i3.a(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("generation", new p120i3.a(2, 1, "generation", "INTEGER", "0", true));
        map4.put("system_id", new p120i3.a(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new p120i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        e eVar4 = new e("SystemIdInfo", map4, hashSet7, new HashSet(0));
        e eVarA4 = e.a(aVar, "SystemIdInfo");
        if (!eVar4.equals(eVarA4)) {
            return new v(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + eVar4 + "\n Found:\n" + eVarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new p120i3.a(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new p120i3.a(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new p120i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new d("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        e eVar5 = new e("WorkName", map5, hashSet8, hashSet9);
        e eVarA5 = e.a(aVar, "WorkName");
        if (!eVar5.equals(eVarA5)) {
            return new v(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + eVar5 + "\n Found:\n" + eVarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new p120i3.a(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put("progress", new p120i3.a(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new p120i3.b("WorkSpec", "CASCADE", Arrays.asList("work_spec_id"), "CASCADE", Arrays.asList("id")));
        e eVar6 = new e("WorkProgress", map6, hashSet10, new HashSet(0));
        e eVarA6 = e.a(aVar, "WorkProgress");
        if (!eVar6.equals(eVarA6)) {
            return new v(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + eVar6 + "\n Found:\n" + eVarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new p120i3.a(1, 1, "key", "TEXT", null, true));
        map7.put("long_value", new p120i3.a(0, 1, "long_value", "INTEGER", null, false));
        e eVar7 = new e("Preference", map7, new HashSet(0), new HashSet(0));
        e eVarA7 = e.a(aVar, "Preference");
        if (eVar7.equals(eVarA7)) {
            return new v(true, null);
        }
        return new v(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + eVar7 + "\n Found:\n" + eVarA7);
    }

    public static void B(String str) {
        String strA = t.a(str);
        k.e(strA, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][OkHttp-Logger]", strA);
    }

    public static b j(String str, long j, p122i5.a aVar, short s10, w5.a aVar2) {
        SecureRandom secureRandom = g5.a.f36181a;
        char cCharAt = str.charAt(0);
        byte[] bArr = new byte[2];
        g5.a.a().nextBytes(bArr);
        aVar.a();
        byte[] bArr2 = new byte[2];
        g5.a.a().nextBytes(bArr2);
        byte[] bArr3 = (byte[]) new byte[0].clone();
        byte[] bArr4 = new byte[4];
        g5.a.a().nextBytes(bArr4);
        byte[][] bArr5 = {new byte[]{1}, new byte[]{(byte) (cCharAt & 255), (byte) (str.charAt(1) & 255)}, new byte[]{(byte) j, (byte) (j >> 8), (byte) (j >> 16), (byte) (j >> 24), (byte) (j >> 32), (byte) (j >> 40), (byte) (j >> 48), (byte) (j >> 56)}, bArr, new byte[]{aVar.f37426a}, new byte[]{aVar.f37427b}, (byte[]) aVar.f37428c.clone(), new byte[]{(byte) s10, (byte) (s10 >> 8)}, bArr2, new byte[]{0}, bArr3, bArr4};
        int length = 0;
        for (int i10 = 0; i10 < 12; i10++) {
            length += bArr5[i10].length;
        }
        byte[] bArrCopyOf = null;
        int length2 = 0;
        for (int i11 = 0; i11 < 12; i11++) {
            byte[] bArr6 = bArr5[i11];
            if (bArrCopyOf == null) {
                bArrCopyOf = Arrays.copyOf(bArr6, length);
                length2 = bArr6.length;
            } else {
                System.arraycopy(bArr6, 0, bArrCopyOf, length2, bArr6.length);
                length2 += bArr6.length;
            }
        }
        return new b(23, bArrCopyOf);
    }

    public static void k(a aVar) {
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

    public static s u(Throwable th, io.sentry.protocol.k kVar, Long l10, List list, boolean z) {
        Package r4 = th.getClass().getPackage();
        String name = th.getClass().getName();
        s sVar = new s();
        String message = th.getMessage();
        if (r4 != null) {
            name = name.replace(r4.getName() + PushConstantsImpl.KEY_SEPARATOR, "");
        }
        String name2 = r4 != null ? r4.getName() : null;
        if (list != null && !list.isEmpty()) {
            y yVar = new y(list);
            if (z) {
                yVar.f39088c = Boolean.TRUE;
            }
            sVar.f39044e = yVar;
        }
        sVar.f39043d = l10;
        sVar.f39040a = name;
        sVar.f39045f = kVar;
        sVar.f39042c = name2;
        sVar.f39041b = message;
        return sVar;
    }

    @Override // X6.m
    public Object C() {
        Type type = (Type) this.f41600b;
        if (!(type instanceof ParameterizedType)) {
            throw new n("Invalid EnumSet type: " + type.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return EnumSet.noneOf((Class) type2);
        }
        throw new n("Invalid EnumSet type: " + type.toString());
    }

    @Override // G.c
    public void J(Throwable th) {
        switch (this.f41599a) {
            case 2:
                ((O) this.f41600b).close();
                break;
            default:
                i iVar = (i) this.f41600b;
                if (!(th instanceof TimeoutException)) {
                    iVar.b(Collections.EMPTY_LIST);
                } else {
                    iVar.c(th);
                }
                break;
        }
    }

    @Override // p068e9.InterfaceC1711g1
    public void a() {
        C1939b0 c1939b0 = (C1939b0) this.f41600b;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", "room kick out");
        Z z = c1939b0.f36393B;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        h.j("远程控制已断开", f.f15840d, 26);
        p114he.c.I(S.i(c1939b0.f16613c), new p098g9.O(c1939b0, null, 0));
    }

    @Override // R1.x
    public long b(N1.k kVar, long j, N1.m mVar, long j10) {
        long j11 = ((N1.j) ((Ne.a) this.f41600b).invoke()).f9455a;
        return (((long) p179m5.c.f(kVar.f9457a + ((int) (j11 >> 32)), (int) (j10 >> 32), (int) (j >> 32), mVar == N1.m.f9462a)) << 32) | (((long) p179m5.c.f(kVar.f9458b + ((int) (j11 & 4294967295L)), (int) (j10 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }

    @Override // p319w2.o
    public boolean c(View view) {
        switch (this.f41599a) {
            case 1:
                U3.i iVar = (U3.i) this.f41600b;
                int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
                ViewPager2 viewPager2 = (ViewPager2) iVar.f13262d;
                if (viewPager2.f20233r) {
                    viewPager2.d(currentItem, true);
                }
                return true;
            default:
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.f41600b;
                if (!swipeDismissBehavior.w(view)) {
                    return false;
                }
                WeakHashMap weakHashMap = Q.f47586a;
                boolean z = view.getLayoutDirection() == 1;
                int i10 = swipeDismissBehavior.f23542d;
                view.offsetLeftAndRight((!(i10 == 0 && z) && (i10 != 1 || z)) ? view.getWidth() : -view.getWidth());
                view.setAlpha(0.0f);
                return true;
        }
    }

    @Override // p068e9.InterfaceC1711g1
    public void d(PeerConnectionState peerConnectionState) {
        EnumC1938b enumC1938b;
        p129ic.f fVarD;
        C1939b0 c1939b0 = (C1939b0) this.f41600b;
        String str = "peer state " + peerConnectionState;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", str);
        Z z = c1939b0.f36393B;
        PeerConnectionState peerConnectionState2 = PeerConnectionState.kPeerConnected;
        AbstractC0055b.v(peerConnectionState == peerConnectionState2, z, null);
        if (peerConnectionState == peerConnectionState2) {
            if (c1939b0.f36395C && ((fVarD = c1939b0.D()) == null || !fVarD.a())) {
                p pVar = p111ha.s.f37025a;
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                if (!p111ha.s.c(p111ha.f.a())) {
                    AbstractC0874z.T(true);
                }
            }
            c1939b0.f36395C = false;
            Oc.k kVar = c1939b0.f36490n2;
            if (kVar != null) {
                kVar.c();
            }
            Z z2 = c1939b0.f36414M;
            if (c1939b0.f36511x) {
                enumC1938b = EnumC1938b.MODE_CASTING;
            } else {
                p129ic.f fVarD2 = c1939b0.D();
                enumC1938b = (fVarD2 == null || !fVarD2.a()) ? EnumC1938b.MODE_INIT : EnumC1938b.MODE_ADR;
            }
            z2.getClass();
            z2.m(null, enumC1938b);
            if (((Boolean) c1939b0.f36394B1.getValue()).booleanValue()) {
                c1939b0.W(true);
            }
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1119u0
    public void e(l lVar, MenuItem menuItem) {
        ((p188n.f) this.f41600b).f41959f.removeCallbacksAndMessages(lVar);
    }

    @Override // p068e9.InterfaceC1711g1
    public void f(String str) {
        C1939b0 c1939b0 = (C1939b0) this.f41600b;
        String strConcat = "room quit, errorMsg: ".concat(str);
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", strConcat);
        Z z = c1939b0.f36393B;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        h.j(str, f.f15840d, 26);
        p114he.c.I(S.i(c1939b0.f16613c), new p098g9.O(c1939b0, null, 0));
    }

    @Override // p068e9.InterfaceC1711g1
    public C2609f g() {
        return new C2609f(((C1939b0) this.f41600b).f36511x ? "second_screen" : null);
    }

    @Override // p001a0.InterfaceC1034p
    public InterfaceC1042y get(int i10) {
        return (InterfaceC1042y) this.f41600b;
    }

    @Override // p074f0.b
    public Object h(InterfaceC1638i0 interfaceC1638i0, Float f10, Float f11, Ne.d dVar, g gVar) {
        Object objA = p074f0.l.a(interfaceC1638i0, f10.floatValue(), AbstractC1021c.b(0.0f, f11.floatValue(), 28), (C1037t) this.f41600b, dVar, gVar);
        return objA == De.a.f4909a ? objA : (p074f0.a) objA;
    }

    @Override // p226p8.c
    public void i(p125i8.a aVar) {
        ArrayList arrayList;
        int i10;
        int i11;
        try {
            p118i1.c.B("链路探测 回调结果=" + aVar.toString());
        } catch (Exception e5) {
            p118i1.c.B("链路探测 回调结果 Exception=" + e5);
        }
        aVar.getClass();
        String str = aVar.f37593l;
        String str2 = aVar.f37586c;
        p118i1.c.B("extra=" + str);
        double dE = aVar.e();
        double d9 = -1.0d;
        if ("nap_icmp".equals(str)) {
            double dE2 = aVar.e();
            StringBuilder sb2 = new StringBuilder("icmp stddev=");
            double d10 = dE2 / 100.0d;
            sb2.append(d10);
            p118i1.c.B(sb2.toString());
            try {
                d9 = Double.parseDouble(aVar.j);
                i11 = Integer.parseInt(aVar.f37592i);
            } catch (Exception e8) {
                e8.printStackTrace();
                p118i1.c.t("LinkCheckListener callBack Exception =" + e8);
                i11 = -1;
            }
            p168l8.b.a().f41101c = i11;
            p168l8.b.a().f41102d = d9;
            p168l8.b.a().f41100b = str2;
            p168l8.b.a().f41103e = d10;
        } else if ("rap_icmp".equals(str)) {
            StringBuilder sb3 = new StringBuilder("icmp stddev=");
            double d11 = dE / 100.0d;
            sb3.append(d11);
            p118i1.c.B(sb3.toString());
            try {
                d9 = Double.parseDouble(aVar.j);
                i10 = Integer.parseInt(aVar.f37592i);
            } catch (Exception e10) {
                e10.printStackTrace();
                p118i1.c.t("LinkCheckListener callBack Exception =" + e10);
                i10 = -1;
            }
            p168l8.b.a().f41105g = i10;
            p168l8.b.a().f41106h = d9;
            p168l8.b.a().f41104f = str2;
            p168l8.b.a().f41107i = d11;
        } else if ("rap_transfer".equals(str)) {
            double d12 = ((double) aVar.f37591h) / ((double) aVar.f37588e);
            long jB = aVar.b();
            long jA = aVar.a();
            p118i1.c.B("pLoss=" + d12 + ", avgTime=" + jB + ", speed=" + jA);
            p168l8.b.a().k = d12;
            p168l8.b.a().f41108l = jB;
            p168l8.b.a().f41109m = jA;
            p168l8.b.a().j = str2;
            p168l8.b.a().f41110n = dE;
        } else if ("rap_udp".equals(str)) {
            double d13 = ((double) aVar.f37591h) / ((double) aVar.f37588e);
            long jB2 = aVar.b();
            p168l8.b.a().f41112p = d13;
            p168l8.b.a().f41113q = jB2;
            p168l8.b.a().f41111o = str2;
            p168l8.b.a().f41114r = dE;
        } else if ("sap_transfer".equals(str)) {
            double d14 = ((double) aVar.f37591h) / ((double) aVar.f37588e);
            long jB3 = aVar.b();
            long jA2 = aVar.a();
            p168l8.b.a().f41116t = d14;
            p168l8.b.a().f41117u = jB3;
            p168l8.b.a().f41118v = jA2;
            p168l8.b.a().f41115s = str2;
            p168l8.b.a().f41119w = dE;
        } else if ("sap_udp".equals(str)) {
            double d15 = ((double) aVar.f37591h) / ((double) aVar.f37588e);
            long jB4 = aVar.b();
            p168l8.b.a().f41121y = d15;
            p168l8.b.a().z = jB4;
            p168l8.b.a().f41120x = str2;
            p168l8.b.a().f41096A = dE;
        } else if ("resolve".equals(str) && (arrayList = aVar.k) != null) {
            p168l8.b.a().f41097B = arrayList;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = p168l8.a.c().f41090d;
        if (copyOnWriteArrayList != null && copyOnWriteArrayList.size() > 0 && !((ArrayList) ((io.sentry.android.core.internal.util.a) this.f41600b).f38278b).contains(str)) {
            ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f41600b).f38278b).add(str);
        }
        try {
            p118i1.c.B("目前已单次探测量=" + ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f41600b).f38278b).toString());
            p118i1.c.B("单次探测模块总量=" + copyOnWriteArrayList.toString());
        } catch (Exception e11) {
            p118i1.c.t("LinkCheckListener callBack Exception2 =" + e11);
        }
        if (copyOnWriteArrayList != null) {
            try {
                if (copyOnWriteArrayList.size() <= 0 || !((ArrayList) ((io.sentry.android.core.internal.util.a) this.f41600b).f38278b).containsAll(copyOnWriteArrayList)) {
                    return;
                }
                if (!copyOnWriteArrayList.contains("has report")) {
                    copyOnWriteArrayList.add("has report");
                }
                ((ArrayList) ((io.sentry.android.core.internal.util.a) this.f41600b).f38278b).clear();
                p254r8.f.b().a();
                p254r8.f.b().d();
                p254r8.f.b().e();
                p168l8.a.c().getClass();
                p168l8.a.c().f41092f = p168l8.a.d();
            } catch (Exception e12) {
                p118i1.c.B("PharosListener Exception=" + e12);
            }
        }
    }

    public void l() {
        ((AbstractC0462t) this.f41600b).getClass();
    }

    @Override // p068e9.InterfaceC1711g1
    public void m(ControllerRoomState controllerRoomState) {
        String str = "room state " + controllerRoomState;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", str);
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        k.e(view, "view");
        p191n2.b bVarG = t0Var.f47671a.g(128);
        k.d(bVarG, "getInsets(...)");
        p025ba.n.x((View) this.f41600b, Integer.valueOf(bVarG.f42208a), Integer.valueOf(bVarG.f42210c), null, 10);
        return t0Var;
    }

    @Override // S1.j
    public Object o(i iVar) {
        G.d dVar = (G.d) this.f41600b;
        p059de.e.k("The result can only set once!", dVar.f6116b == null);
        dVar.f6116b = iVar;
        return "FutureChain[" + dVar + "]";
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
        G7.a aVar = (G7.a) this.f41600b;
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
        U7.b.l("ConfigCore [okhttpCallback] [onResponse] 下载配置文件，解析 mIsFirst=" + aVar.f6427c);
        if (aVar.f6427c) {
            zA = ((G7.d) G7.e.q().f6453d).a(string, true);
            U7.b.l("ConfigCore [okhttpCallback] [onResponse] 配置文件内容=" + ((G7.d) G7.e.q().f6453d).toString());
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
        C0110d.L().M().R(16);
        throw new IOException();
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f41599a) {
            case 2:
                break;
            default:
                List list = (List) obj;
                list.getClass();
                ((i) this.f41600b).b(new ArrayList(list));
                break;
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1119u0
    public void p(l lVar, p188n.n nVar) {
        p188n.f fVar = (p188n.f) this.f41600b;
        Handler handler = fVar.f41959f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = fVar.f41961h;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (lVar == ((p188n.e) arrayList.get(i10)).f41953b) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 == -1) {
            return;
        }
        int i11 = i10 + 1;
        handler.postAtTime(new I7.f(this, i11 < arrayList.size() ? (p188n.e) arrayList.get(i11) : null, nVar, lVar, 3), lVar, SystemClock.uptimeMillis() + 200);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0149  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    @Override // p068e9.InterfaceC1711g1
    public W0 q(W0 w4) {
        Object next;
        EnumC1441y2 enumC1441y2;
        E7 e8;
        C1374q6 c1374q6;
        ?? M10;
        C1939b0 c1939b0 = (C1939b0) this.f41600b;
        boolean z = c1939b0.f36469g;
        String str = c1939b0.f36463e;
        boolean z2 = c1939b0.f36511x;
        p010aa.h hVarF = (p010aa.h) c1939b0.f36471g2.f37071a.getValue();
        if (hVarF == null) {
            hVarF = p111ha.s.f(false);
        }
        int i10 = hVarF.f17345b;
        int i11 = hVarF.f17344a;
        Uc.i iVar = c1939b0.f36430R1;
        if (iVar == null) {
            if (!z2) {
                p pVar = p111ha.i.f36998a;
            }
            iVar = null;
        }
        int i12 = (k.a(str, "cast_screen") || k.a(str, "android") || z) ? 60 : 30;
        p pVar2 = p111ha.s.f37025a;
        int iMin = Math.min(i12, p111ha.s.d());
        p299uc.p pVarB = c1939b0.B();
        Y0 y6 = (pVarB == null || (pVarB.f47395a instanceof p214oc.f)) ? Y0.ControlConnectType_Normal : Y0.ControlConnectType_Assistance;
        Iterator it = D5.a.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - iMin);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - iMin);
                    if (iAbs > iAbs2) {
                        iAbs = iAbs2;
                        next = next2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num != null && num.intValue() == 30) {
            enumC1441y2 = EnumC1441y2.FPS_30;
        } else if (num != null && num.intValue() == 60) {
            enumC1441y2 = EnumC1441y2.FPS_60;
        } else if (num != null && num.intValue() == 90) {
            enumC1441y2 = EnumC1441y2.FPS_90;
        } else {
            enumC1441y2 = (num != null && num.intValue() == 144) ? EnumC1441y2.FPS_144 : EnumC1441y2.FPS_60;
        }
        EnumC1441y2 enumC1441y3 = enumC1441y2;
        if (k.a(str, "cast_screen")) {
            e8 = E7.VideoQuality_Auto;
        } else if (k.a(str, "android")) {
            e8 = E7.VideoQuality_HD;
        } else {
            e8 = z ? E7.VideoQuality_Auto : E7.VideoQuality_General;
        }
        E7 e10 = e8;
        boolean zX = c1939b0.X();
        C1374q6 c1374q7 = new C1374q6(i11, i10);
        N nU = iVar != null ? p223p4.g.u(iVar) : N.ChooseType_DEFAULT;
        if (iVar != null) {
            int i13 = iVar.f13631a;
            Uc.j jVar = Uc.j.f13636a;
            if (i13 != 1) {
                iVar = null;
            }
            if (iVar != null) {
                c1374q6 = new C1374q6(iVar.f13632b, iVar.f13633c);
            } else {
                c1374q6 = null;
            }
        } else {
            c1374q6 = null;
        }
        B b4 = new B(enumC1441y3, e10, zX, nU, c1374q7, c1374q6, iMin, 3008);
        V0 v5 = z2 ? V0.CT_SECOND_SCREEN : V0.CT_DESKTOP;
        int i14 = z2 ? 0 : -1;
        EnumC1356o6 enumC1356o6 = p179m5.a.H(c1939b0.D(), p129ic.a.S) ? ((Boolean) c1939b0.k.f36319n.f37071a.getValue()).booleanValue() ? EnumC1356o6.SO_LANDSCAPE : EnumC1356o6.SO_PORTRAIT : EnumC1356o6.SO_UNSPECIFIED;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) c1939b0.f36464e1.f37071a.getValue();
        if ((captureChangeNotify != null ? captureChangeNotify.f29508c : null) != EnumC1331m.CT_WINDOW) {
            p129ic.f fVarD = c1939b0.D();
            if ((fVarD == null || !fVarD.b()) && !z2) {
                M10 = D5.a.M(new O7(i11, i10));
            } else {
                p pVar3 = p111ha.s.f37025a;
                ArrayList<p010aa.h> arrayListP0 = p370ze.l.P0(p111ha.s.a());
                q.d0(arrayListP0, new K(hVarF, 0));
                arrayListP0.add(0, hVarF);
                M10 = new ArrayList(p370ze.m.Y(arrayListP0, 10));
                for (p010aa.h hVar : arrayListP0) {
                    M10.add(new O7(hVar.f17344a, hVar.f17345b));
                }
            }
        } else {
            M10 = p370ze.s.f49141a;
        }
        return W0.c(w4, v5, i14, b4, null, M10, y6, null, 0L, enumC1356o6, 48600);
    }

    public void r(C1886a c1886a) {
        RecyclerView recyclerView = (RecyclerView) this.f41600b;
        int i10 = c1886a.f35299a;
        if (i10 == 1) {
            recyclerView.f20098n.h0(c1886a.f35300b, c1886a.f35302d);
            return;
        }
        if (i10 == 2) {
            recyclerView.f20098n.k0(c1886a.f35300b, c1886a.f35302d);
        } else if (i10 == 4) {
            recyclerView.f20098n.m0(recyclerView, c1886a.f35300b, c1886a.f35302d);
        } else {
            if (i10 != 8) {
                return;
            }
            recyclerView.f20098n.j0(c1886a.f35300b, c1886a.f35302d);
        }
    }

    public void s(Throwable th, AtomicInteger atomicInteger, HashSet hashSet, ArrayDeque arrayDeque, String str) {
        Thread threadCurrentThread;
        io.sentry.protocol.k kVar;
        boolean z;
        int iIncrementAndGet = atomicInteger.get();
        while (th != null && hashSet.add(th)) {
            if (str == null) {
                str = "chained";
            }
            if (th instanceof io.sentry.exception.a) {
                io.sentry.exception.a aVar = (io.sentry.exception.a) th;
                io.sentry.protocol.k kVar2 = aVar.f38721a;
                Throwable th2 = aVar.f38722b;
                threadCurrentThread = aVar.f38723c;
                z = aVar.f38724d;
                th = th2;
                kVar = kVar2;
            } else {
                io.sentry.protocol.k kVar3 = new io.sentry.protocol.k();
                threadCurrentThread = Thread.currentThread();
                kVar = kVar3;
                z = false;
            }
            arrayDeque.addFirst(u(th, kVar, Long.valueOf(threadCurrentThread.getId()), ((C2114s) this.f41600b).a(th.getStackTrace(), Boolean.FALSE.equals(kVar.f38997d)), z));
            if (kVar.f38994a == null) {
                kVar.f38994a = str;
            }
            if (atomicInteger.get() >= 0) {
                kVar.f39002i = Integer.valueOf(iIncrementAndGet);
            }
            iIncrementAndGet = atomicInteger.incrementAndGet();
            kVar.f39001h = Integer.valueOf(iIncrementAndGet);
            Throwable[] suppressed = th.getSuppressed();
            if (suppressed != null && suppressed.length > 0) {
                for (Throwable th3 : suppressed) {
                    s(th3, atomicInteger, hashSet, arrayDeque, "suppressed");
                }
            }
            th = th.getCause();
            str = null;
            atomicInteger = atomicInteger;
            hashSet = hashSet;
            arrayDeque = arrayDeque;
        }
    }

    public b0 t(int i10) {
        RecyclerView recyclerView = (RecyclerView) this.f41600b;
        int iM = recyclerView.f20084f.m();
        b0 b0Var = null;
        for (int i11 = 0; i11 < iM; i11++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20084f.l(i11));
            if (b0VarN != null && !b0VarN.k() && b0VarN.f35318c == i10) {
                Gf.l lVar = recyclerView.f20084f;
                if (!((ArrayList) lVar.f6732e).contains(b0VarN.f35316a)) {
                    b0Var = b0VarN;
                    break;
                }
                b0Var = b0VarN;
            }
        }
        if (b0Var != null) {
            Gf.l lVar2 = recyclerView.f20084f;
            if (!((ArrayList) lVar2.f6732e).contains(b0Var.f35316a)) {
                return b0Var;
            }
            if (RecyclerView.f20033p1) {
                Log.d("RecyclerView", "assuming view holder cannot be find because it is hidden");
            }
        }
        return null;
    }

    public String toString() {
        switch (this.f41599a) {
            case 26:
                return AbstractC0055b.m(new StringBuilder("<"), (String) this.f41600b, '>');
            default:
                return super.toString();
        }
    }

    public void v(String str) {
        ThreadLocal threadLocal = (ThreadLocal) this.f41600b;
        k.e(str, "message");
        if (Xe.v.g0(str, "-->", false) && !Xe.o.k0(str, NetUtil.HEADER_RANGE_END, false)) {
            StringBuilder sb2 = (StringBuilder) threadLocal.get();
            if (sb2 != null) {
                String string = sb2.toString();
                k.d(string, "toString(...)");
                B(string);
            }
            threadLocal.set(new StringBuilder());
        }
        StringBuilder sb3 = (StringBuilder) threadLocal.get();
        if (sb3 != null) {
            sb3.append(str.concat("\n"));
        }
        if (Xe.v.g0(str, "<--", false) && Xe.o.k0(str, "HTTP", false)) {
            StringBuilder sb4 = (StringBuilder) threadLocal.get();
            B(String.valueOf(sb4 != null ? sb4.toString() : null));
            threadLocal.remove();
        }
    }

    public void w(int i10, Object obj, int i11) {
        int i12;
        int i13;
        RecyclerView recyclerView = (RecyclerView) this.f41600b;
        int iM = recyclerView.f20084f.m();
        int i14 = i11 + i10;
        for (int i15 = 0; i15 < iM; i15++) {
            View viewL = recyclerView.f20084f.l(i15);
            b0 b0VarN = RecyclerView.N(viewL);
            if (b0VarN != null && !b0VarN.r() && (i13 = b0VarN.f35318c) >= i10 && i13 < i14) {
                b0VarN.b(2);
                if (obj == null) {
                    b0VarN.b(1024);
                } else if ((1024 & b0VarN.j) == 0) {
                    if (b0VarN.k == null) {
                        ArrayList arrayList = new ArrayList();
                        b0VarN.k = arrayList;
                        b0VarN.f35325l = Collections.unmodifiableList(arrayList);
                    }
                    b0VarN.k.add(obj);
                }
                ((M) viewL.getLayoutParams()).f35261c = true;
            }
        }
        T t10 = recyclerView.f20078c;
        ArrayList arrayList2 = (ArrayList) t10.f35274e;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            b0 b0Var = (b0) arrayList2.get(size);
            if (b0Var != null && (i12 = b0Var.f35318c) >= i10 && i12 < i14) {
                b0Var.b(2);
                t10.h(size);
            }
        }
        recyclerView.f20071X0 = true;
    }

    public void x(int i10, int i11) {
        RecyclerView recyclerView = (RecyclerView) this.f41600b;
        int iM = recyclerView.f20084f.m();
        for (int i12 = 0; i12 < iM; i12++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20084f.l(i12));
            if (b0VarN != null && !b0VarN.r() && b0VarN.f35318c >= i10) {
                if (RecyclerView.f20033p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForInsert attached child " + i12 + " holder " + b0VarN + " now at position " + (b0VarN.f35318c + i11));
                }
                b0VarN.o(i11, false);
                recyclerView.f20064T0.f35290f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f20078c.f35274e;
        int size = arrayList.size();
        for (int i13 = 0; i13 < size; i13++) {
            b0 b0Var = (b0) arrayList.get(i13);
            if (b0Var != null && b0Var.f35318c >= i10) {
                if (RecyclerView.f20033p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForInsert cached " + i13 + " holder " + b0Var + " now at position " + (b0Var.f35318c + i11));
                }
                b0Var.o(i11, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f20070W0 = true;
    }

    public void y(int i10, int i11) {
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        RecyclerView recyclerView = (RecyclerView) this.f41600b;
        int iM = recyclerView.f20084f.m();
        if (i10 < i11) {
            i13 = i10;
            i12 = i11;
            i14 = -1;
        } else {
            i12 = i10;
            i13 = i11;
            i14 = 1;
        }
        boolean z = false;
        for (int i20 = 0; i20 < iM; i20++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20084f.l(i20));
            if (b0VarN != null && (i19 = b0VarN.f35318c) >= i13 && i19 <= i12) {
                if (RecyclerView.f20033p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForMove attached child " + i20 + " holder " + b0VarN);
                }
                if (b0VarN.f35318c == i10) {
                    b0VarN.o(i11 - i10, false);
                } else {
                    b0VarN.o(i14, false);
                }
                recyclerView.f20064T0.f35290f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f20078c.f35274e;
        if (i10 < i11) {
            i16 = i10;
            i15 = i11;
            i17 = -1;
        } else {
            i15 = i10;
            i16 = i11;
            i17 = 1;
        }
        int size = arrayList.size();
        int i21 = 0;
        while (i21 < size) {
            b0 b0Var = (b0) arrayList.get(i21);
            if (b0Var != null && (i18 = b0Var.f35318c) >= i16 && i18 <= i15) {
                if (i18 == i10) {
                    b0Var.o(i11 - i10, z);
                } else {
                    b0Var.o(i17, z);
                }
                if (RecyclerView.f20033p1) {
                    Log.d("RecyclerView", "offsetPositionRecordsForMove cached child " + i21 + " holder " + b0Var);
                }
            }
            i21++;
            z = false;
        }
        recyclerView.requestLayout();
        recyclerView.f20070W0 = true;
    }

    public void z(int i10, int i11) {
        C0535x c0535x = (C0535x) this.f41600b;
        int i12 = c0535x.f7360h;
        X9.Z z = c0535x.f7356d;
        String string = "";
        if (i11 != 0) {
            Bf.s sVar = da.h.f32575a;
            int i13 = Xa.a.f15700a;
            C0819u c0819u = new C0819u(0, -Xa.a.a(i11 * 4, i12));
            try {
                Bf.s sVar2 = da.h.f32575a;
                sVar2.getClass();
                string = sVar2.d(C0819u.Companion.serializer(), c0819u);
            } catch (IllegalArgumentException unused) {
                string = p179m5.a.d0(c0819u).toString();
            } catch (Exception e5) {
                String strB = w.a(C0819u.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = p010aa.b.f17322a;
            }
            z.O0(string);
            return;
        }
        if (i10 != 0) {
            Bf.s sVar3 = da.h.f32575a;
            int i14 = Xa.a.f15700a;
            C0819u c0819u2 = new C0819u(Xa.a.a(i10 * 4, i12), 0);
            try {
                Bf.s sVar4 = da.h.f32575a;
                sVar4.getClass();
                string = sVar4.d(C0819u.Companion.serializer(), c0819u2);
            } catch (IllegalArgumentException unused2) {
                string = p179m5.a.d0(c0819u2).toString();
            } catch (Exception e8) {
                String strB2 = w.a(C0819u.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p257rb.a.c("JsonIO", strB2, e8);
                p pVar2 = p010aa.b.f17322a;
            }
            z.O0(string);
        }
    }

    public b(S3.k kVar) {
        Q3.d dVar;
        this.f41599a = 12;
        k.e(kVar, "trackers");
        R3.c cVar = new R3.c(kVar.f12678b, 0);
        R3.c cVar2 = new R3.c(kVar.f12679c);
        R3.c cVar3 = new R3.c(kVar.f12681e, 4);
        S3.e eVar = kVar.f12680d;
        R3.c cVar4 = new R3.c(eVar, 2);
        R3.c cVar5 = new R3.c(eVar, 3);
        R3.f fVar = new R3.f(eVar);
        R3.e eVar2 = new R3.e(eVar);
        if (Build.VERSION.SDK_INT >= 28) {
            Context context = kVar.f12677a;
            String str = Q3.j.f11581a;
            k.e(context, "context");
            Object systemService = context.getSystemService("connectivity");
            k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            dVar = new Q3.d((ConnectivityManager) systemService);
        } else {
            dVar = null;
        }
        this.f41600b = p370ze.k.Y(new R3.d[]{cVar, cVar2, cVar3, cVar4, cVar5, fVar, eVar2, dVar});
    }

    public b(int i10) {
        this.f41599a = i10;
        switch (i10) {
            case 16:
                this.f41600b = new ThreadLocal();
                break;
            case 25:
                this.f41600b = new io.sentry.util.d(new C2020a(10));
                break;
            default:
                this.f41600b = new p226p8.d(29);
                break;
        }
    }

    public b(Hf.a aVar) {
        this.f41599a = 10;
        this.f41600b = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), aVar);
    }
}
