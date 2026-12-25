package com.xiaomi.clientreport.manager;

import android.content.Context;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.clientreport.data.EventClientReport;
import com.xiaomi.clientreport.data.PerfClientReport;
import com.xiaomi.clientreport.processor.IEventProcessor;
import com.xiaomi.clientreport.processor.IPerfProcessor;
import com.xiaomi.push.ag;
import com.xiaomi.push.bo;
import com.xiaomi.push.bx;
import com.xiaomi.push.by;
import com.xiaomi.push.bz;
import com.xiaomi.push.ca;
import com.xiaomi.push.cd;
import com.xiaomi.push.j;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f30914a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static volatile a f8a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f9a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Config f10a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private IEventProcessor f11a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private IPerfProcessor f12a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f13a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ExecutorService f15a = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private HashMap<String, HashMap<String, com.xiaomi.clientreport.data.a>> f14a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HashMap<String, ArrayList<com.xiaomi.clientreport.data.a>> f30915b = new HashMap<>();

    static {
        f30914a = j.m670a() ? 30 : 10;
    }

    private a(Context context) {
        this.f9a = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        try {
            this.f11a.b();
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("we: " + e5.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        try {
            this.f12a.b();
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("wp: " + e5.getMessage());
        }
    }

    private void f() {
        if (a(this.f9a).m174a().isEventUploadSwitchOpen()) {
            bx bxVar = new bx(this.f9a);
            int eventUploadFrequency = (int) a(this.f9a).m174a().getEventUploadFrequency();
            if (eventUploadFrequency < 1800) {
                eventUploadFrequency = 1800;
            }
            if (System.currentTimeMillis() - cd.a(this.f9a).a("sp_client_report_status", "event_last_upload_time", 0L) > eventUploadFrequency * 1000) {
                ag.a(this.f9a).a(new h(this, bxVar), 10);
            }
            synchronized (a.class) {
                try {
                    if (!ag.a(this.f9a).a((ag.a) bxVar, eventUploadFrequency)) {
                        ag.a(this.f9a).m246a("100886");
                        ag.a(this.f9a).a((ag.a) bxVar, eventUploadFrequency);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private void g() {
        if (a(this.f9a).m174a().isPerfUploadSwitchOpen()) {
            by byVar = new by(this.f9a);
            int perfUploadFrequency = (int) a(this.f9a).m174a().getPerfUploadFrequency();
            if (perfUploadFrequency < 1800) {
                perfUploadFrequency = 1800;
            }
            if (System.currentTimeMillis() - cd.a(this.f9a).a("sp_client_report_status", "perf_last_upload_time", 0L) > perfUploadFrequency * 1000) {
                ag.a(this.f9a).a(new i(this, byVar), 15);
            }
            synchronized (a.class) {
                try {
                    if (!ag.a(this.f9a).a((ag.a) byVar, perfUploadFrequency)) {
                        ag.a(this.f9a).m246a("100887");
                        ag.a(this.f9a).a((ag.a) byVar, perfUploadFrequency);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void c() {
        if (m174a().isPerfUploadSwitchOpen()) {
            bz bzVar = new bz();
            bzVar.a(this.f12a);
            bzVar.a(this.f9a);
            this.f15a.execute(bzVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(EventClientReport eventClientReport) {
        IEventProcessor iEventProcessor = this.f11a;
        if (iEventProcessor != null) {
            iEventProcessor.mo177a(eventClientReport);
            if (a() >= 10) {
                d();
                ag.a(this.f9a).m246a("100888");
            } else {
                a(new d(this), f30914a);
            }
        }
    }

    public static a a(Context context) {
        if (f8a == null) {
            synchronized (a.class) {
                try {
                    if (f8a == null) {
                        f8a = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(PerfClientReport perfClientReport) {
        IPerfProcessor iPerfProcessor = this.f12a;
        if (iPerfProcessor != null) {
            iPerfProcessor.mo177a(perfClientReport);
            if (b() >= 10) {
                e();
                ag.a(this.f9a).m246a("100889");
            } else {
                a(new f(this), f30914a);
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized Config m174a() {
        try {
            if (this.f10a == null) {
                this.f10a = Config.defaultConfig(this.f9a);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f10a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int b() {
        HashMap<String, HashMap<String, com.xiaomi.clientreport.data.a>> map = this.f14a;
        int i10 = 0;
        if (map != null) {
            Iterator<String> it = map.keySet().iterator();
            while (it.hasNext()) {
                HashMap<String, com.xiaomi.clientreport.data.a> map2 = this.f14a.get(it.next());
                if (map2 != null) {
                    Iterator<String> it2 = map2.keySet().iterator();
                    while (it2.hasNext()) {
                        com.xiaomi.clientreport.data.a aVar = map2.get(it2.next());
                        if (aVar instanceof PerfClientReport) {
                            i10 = (int) (((long) i10) + ((PerfClientReport) aVar).perfCounts);
                        }
                    }
                }
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m175a() {
        a(this.f9a).f();
        a(this.f9a).g();
    }

    public void a(String str) {
        this.f13a = str;
    }

    public void a(Config config, IEventProcessor iEventProcessor, IPerfProcessor iPerfProcessor) {
        this.f10a = config;
        this.f11a = iEventProcessor;
        this.f12a = iPerfProcessor;
        iEventProcessor.setEventMap(this.f30915b);
        this.f12a.setPerfMap(this.f14a);
    }

    public void a(boolean z, boolean z2, long j, long j10) {
        Config config = this.f10a;
        if (config != null) {
            if (z == config.isEventUploadSwitchOpen() && z2 == this.f10a.isPerfUploadSwitchOpen() && j == this.f10a.getEventUploadFrequency() && j10 == this.f10a.getPerfUploadFrequency()) {
                return;
            }
            long eventUploadFrequency = this.f10a.getEventUploadFrequency();
            long perfUploadFrequency = this.f10a.getPerfUploadFrequency();
            Config configBuild = Config.getBuilder().setAESKey(ca.a(this.f9a)).setEventEncrypted(this.f10a.isEventEncrypted()).setEventUploadSwitchOpen(z).setEventUploadFrequency(j).setPerfUploadSwitchOpen(z2).setPerfUploadFrequency(j10).build(this.f9a);
            this.f10a = configBuild;
            if (!configBuild.isEventUploadSwitchOpen()) {
                ag.a(this.f9a).m246a("100886");
            } else if (eventUploadFrequency != configBuild.getEventUploadFrequency()) {
                com.xiaomi.channel.commonutils.logger.b.c(this.f9a.getPackageName() + "reset event job " + configBuild.getEventUploadFrequency());
                f();
            }
            if (!this.f10a.isPerfUploadSwitchOpen()) {
                ag.a(this.f9a).m246a("100887");
                return;
            }
            if (perfUploadFrequency != configBuild.getPerfUploadFrequency()) {
                com.xiaomi.channel.commonutils.logger.b.c(this.f9a.getPackageName() + " reset perf job " + configBuild.getPerfUploadFrequency());
                g();
            }
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m176b() {
        if (m174a().isEventUploadSwitchOpen()) {
            bz bzVar = new bz();
            bzVar.a(this.f9a);
            bzVar.a(this.f11a);
            this.f15a.execute(bzVar);
        }
    }

    private void a(ag.a aVar, int i10) {
        ag.a(this.f9a).b(aVar, i10);
    }

    public void a(EventClientReport eventClientReport) {
        if (m174a().isEventUploadSwitchOpen()) {
            this.f15a.execute(new b(this, eventClientReport));
        }
    }

    public void a(PerfClientReport perfClientReport) {
        if (m174a().isPerfUploadSwitchOpen()) {
            this.f15a.execute(new c(this, perfClientReport));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a() {
        HashMap<String, ArrayList<com.xiaomi.clientreport.data.a>> map = this.f30915b;
        if (map == null) {
            return 0;
        }
        Iterator<String> it = map.keySet().iterator();
        int size = 0;
        while (it.hasNext()) {
            ArrayList<com.xiaomi.clientreport.data.a> arrayList = this.f30915b.get(it.next());
            size += arrayList != null ? arrayList.size() : 0;
        }
        return size;
    }

    public EventClientReport a(int i10, String str) {
        EventClientReport eventClientReport = new EventClientReport();
        eventClientReport.eventContent = str;
        eventClientReport.eventTime = System.currentTimeMillis();
        eventClientReport.eventType = i10;
        eventClientReport.eventId = bo.a(6);
        eventClientReport.production = 1000;
        eventClientReport.reportType = 1001;
        eventClientReport.clientInterfaceId = "E100004";
        eventClientReport.setAppPackageName(this.f9a.getPackageName());
        eventClientReport.setSdkVersion(this.f13a);
        return eventClientReport;
    }
}
