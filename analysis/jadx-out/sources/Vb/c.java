package Vb;

import B.C;
import Xe.o;
import Xe.v;
import android.os.Debug;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Printer;
import android.util.StringBuilderPrinter;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.A1;
import io.sentry.U1;
import java.util.Map;
import p156kc.n;
import p357ye.k;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Printer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14596a = ((long) 2000) / 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f14600e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile String f14601f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Printer f14602g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Handler f14603h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f14604i;

    public c() {
        HandlerThread handlerThread = new HandlerThread("MainLooperDumper");
        handlerThread.start();
        this.f14603h = new Handler(handlerThread.getLooper());
        this.f14604i = new b(0, this);
    }

    @Override // android.util.Printer
    public final void println(String str) {
        Printer printer = this.f14602g;
        if (printer != null) {
            printer.println(str);
        }
        if (str == null || str.length() == 0 || o.k0(str, "Choreographer", false) || o.k0(str, "ActivityThread$H", false) || o.k0(str, "org.chromium.base.SystemMessageHandler", false)) {
            return;
        }
        if (v.g0(str, ">>>>> Dispatching", false)) {
            this.f14600e = true;
            this.f14601f = null;
            this.f14597b = SystemClock.uptimeMillis();
            this.f14603h.removeCallbacks(this.f14604i);
            this.f14603h.postDelayed(this.f14604i, this.f14596a);
            int i10 = this.f14599d + 1;
            this.f14599d = i10;
            if (this.f14597b - this.f14598c >= 1000) {
                if (i10 > 1000 && !Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
                    StringBuilder sb2 = new StringBuilder();
                    Looper.getMainLooper().dump(new StringBuilderPrinter(sb2), "");
                    String str2 = i10 + " runnable executed in one second.";
                    p257rb.a.c("MainLooperWatcher", str2 + "\n" + ((Object) sb2), null);
                    p179m5.a.f0(str2);
                }
                this.f14598c = this.f14597b;
                this.f14599d = 0;
                return;
            }
            return;
        }
        if (v.g0(str, "<<<<< Finished", false) && this.f14600e) {
            this.f14600e = false;
            this.f14603h.removeCallbacks(this.f14604i);
            String str3 = this.f14601f;
            this.f14601f = null;
            long jUptimeMillis = SystemClock.uptimeMillis() - this.f14597b;
            if (jUptimeMillis >= 16 && jUptimeMillis > 2000 && !Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
                String str4 = jUptimeMillis + " ms cost for " + str + PushConstantsImpl.KEY_SEPARATOR;
                p257rb.a.c("MainLooperWatcher", str4 + " \n" + str3, null);
                p179m5.a.f0(str4);
                p156kc.o[] oVarArr = p156kc.o.f40733a;
                Map mapT = x.T(new k("error", str4), new k("stack", str3 != null ? str3 : ""));
                n[] nVarArr = n.f40732a;
                U1 u10 = U1.WARNING;
                Oe.k.e(u10, "level");
                A1.a("slow_runnable", u10, new C(26, mapT));
            }
        }
    }
}
