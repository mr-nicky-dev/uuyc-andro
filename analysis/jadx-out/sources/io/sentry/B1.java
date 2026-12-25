package io.sentry;

import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f38029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Double f38030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Double f38032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f38033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f38034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f38035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f38036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f38037i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC2066f1 f38038l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ConcurrentHashMap f38039m;

    public B1(o2 o2Var, p296u8.a aVar) {
        this.f38031c = ((Boolean) aVar.f47154b).booleanValue();
        this.f38032d = (Double) aVar.f47155c;
        this.f38029a = ((Boolean) aVar.f47157e).booleanValue();
        this.f38030b = (Double) aVar.f47158f;
        I2 internalTracesSampler = o2Var.getInternalTracesSampler();
        double dC = io.sentry.util.h.a().c();
        Double profileSessionSampleRate = internalTracesSampler.f38140a.getProfileSessionSampleRate();
        this.f38037i = profileSessionSampleRate != null && profileSessionSampleRate.doubleValue() >= dC;
        this.f38033e = o2Var.getProfilingTracesDirPath();
        this.f38034f = o2Var.isProfilingEnabled();
        this.f38035g = o2Var.isContinuousProfilingEnabled();
        this.f38038l = o2Var.getProfileLifecycle();
        this.f38036h = o2Var.getProfilingTracesHz();
        this.j = o2Var.isEnableAppStartProfiling();
        this.k = o2Var.isStartProfilerOnAppStart();
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("profile_sampled");
        aVar.w(s10, Boolean.valueOf(this.f38029a));
        aVar.q("profile_sample_rate");
        aVar.w(s10, this.f38030b);
        aVar.q("continuous_profile_sampled");
        aVar.w(s10, Boolean.valueOf(this.f38037i));
        aVar.q("trace_sampled");
        aVar.w(s10, Boolean.valueOf(this.f38031c));
        aVar.q("trace_sample_rate");
        aVar.w(s10, this.f38032d);
        aVar.q("profiling_traces_dir_path");
        aVar.w(s10, this.f38033e);
        aVar.q("is_profiling_enabled");
        aVar.w(s10, Boolean.valueOf(this.f38034f));
        aVar.q("is_continuous_profiling_enabled");
        aVar.w(s10, Boolean.valueOf(this.f38035g));
        aVar.q("profile_lifecycle");
        aVar.w(s10, this.f38038l.name());
        aVar.q("profiling_traces_hz");
        aVar.w(s10, Integer.valueOf(this.f38036h));
        aVar.q("is_enable_app_start_profiling");
        aVar.w(s10, Boolean.valueOf(this.j));
        aVar.q("is_start_profiler_on_app_start");
        aVar.w(s10, Boolean.valueOf(this.k));
        ConcurrentHashMap concurrentHashMap = this.f38039m;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f38039m, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
