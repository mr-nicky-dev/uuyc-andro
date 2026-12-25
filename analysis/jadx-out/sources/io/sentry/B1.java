package io.sentry;

import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f37737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Double f37738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f37739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Double f37740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f37741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f37742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f37743g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f37744h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f37745i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC2063f1 f37746l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ConcurrentHashMap f37747m;

    public B1(o2 o2Var, p295u8.a aVar) {
        this.f37739c = ((Boolean) aVar.f46996b).booleanValue();
        this.f37740d = (Double) aVar.f46997c;
        this.f37737a = ((Boolean) aVar.f46999e).booleanValue();
        this.f37738b = (Double) aVar.f47000f;
        I2 internalTracesSampler = o2Var.getInternalTracesSampler();
        double dC = io.sentry.util.h.a().c();
        Double profileSessionSampleRate = internalTracesSampler.f37848a.getProfileSessionSampleRate();
        this.f37745i = profileSessionSampleRate != null && profileSessionSampleRate.doubleValue() >= dC;
        this.f37741e = o2Var.getProfilingTracesDirPath();
        this.f37742f = o2Var.isProfilingEnabled();
        this.f37743g = o2Var.isContinuousProfilingEnabled();
        this.f37746l = o2Var.getProfileLifecycle();
        this.f37744h = o2Var.getProfilingTracesHz();
        this.j = o2Var.isEnableAppStartProfiling();
        this.k = o2Var.isStartProfilerOnAppStart();
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("profile_sampled");
        wVar.m(s10, Boolean.valueOf(this.f37737a));
        wVar.f("profile_sample_rate");
        wVar.m(s10, this.f37738b);
        wVar.f("continuous_profile_sampled");
        wVar.m(s10, Boolean.valueOf(this.f37745i));
        wVar.f("trace_sampled");
        wVar.m(s10, Boolean.valueOf(this.f37739c));
        wVar.f("trace_sample_rate");
        wVar.m(s10, this.f37740d);
        wVar.f("profiling_traces_dir_path");
        wVar.m(s10, this.f37741e);
        wVar.f("is_profiling_enabled");
        wVar.m(s10, Boolean.valueOf(this.f37742f));
        wVar.f("is_continuous_profiling_enabled");
        wVar.m(s10, Boolean.valueOf(this.f37743g));
        wVar.f("profile_lifecycle");
        wVar.m(s10, this.f37746l.name());
        wVar.f("profiling_traces_hz");
        wVar.m(s10, Integer.valueOf(this.f37744h));
        wVar.f("is_enable_app_start_profiling");
        wVar.m(s10, Boolean.valueOf(this.j));
        wVar.f("is_start_profiler_on_app_start");
        wVar.m(s10, Boolean.valueOf(this.k));
        ConcurrentHashMap concurrentHashMap = this.f37747m;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f37747m, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
