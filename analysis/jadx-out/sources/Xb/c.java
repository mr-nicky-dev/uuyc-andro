package Xb;

import Ae.l;
import B.C;
import Be.z;
import Qe.k;
import Ze.n;
import Ze.u;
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
import p186mc.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Printer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15683a = ((long) 2000) / 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f15685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f15687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile String f15688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Printer f15689g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Handler f15690h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f15691i;

    public c() {
        HandlerThread handlerThread = new HandlerThread("MainLooperDumper");
        handlerThread.start();
        this.f15690h = new Handler(handlerThread.getLooper());
        this.f15691i = new b(0, this);
    }

    @Override // android.util.Printer
    public final void println(String str) {
        Printer printer = this.f15689g;
        if (printer != null) {
            printer.println(str);
        }
        if (str == null || str.length() == 0 || n.B0(str, "Choreographer", false) || n.B0(str, "ActivityThread$H", false) || n.B0(str, "org.chromium.base.SystemMessageHandler", false)) {
            return;
        }
        if (u.x0(str, ">>>>> Dispatching", false)) {
            this.f15687e = true;
            this.f15688f = null;
            this.f15684b = SystemClock.uptimeMillis();
            this.f15690h.removeCallbacks(this.f15691i);
            this.f15690h.postDelayed(this.f15691i, this.f15683a);
            int i7 = this.f15686d + 1;
            this.f15686d = i7;
            if (this.f15684b - this.f15685c >= 1000) {
                if (i7 > 1000 && !Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
                    StringBuilder sb2 = new StringBuilder();
                    Looper.getMainLooper().dump(new StringBuilderPrinter(sb2), "");
                    String str2 = i7 + " runnable executed in one second.";
                    p284tb.a.c("MainLooperWatcher", str2 + "\n" + ((Object) sb2), null);
                    p179m5.b.U(str2);
                }
                this.f15685c = this.f15684b;
                this.f15686d = 0;
                return;
            }
            return;
        }
        if (u.x0(str, "<<<<< Finished", false) && this.f15687e) {
            this.f15687e = false;
            this.f15690h.removeCallbacks(this.f15691i);
            String str3 = this.f15688f;
            this.f15688f = null;
            long jUptimeMillis = SystemClock.uptimeMillis() - this.f15684b;
            if (jUptimeMillis >= 16 && jUptimeMillis > 2000 && !Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
                String str4 = jUptimeMillis + " ms cost for " + str + PushConstantsImpl.KEY_SEPARATOR;
                p284tb.a.c("MainLooperWatcher", str4 + " \n" + str3, null);
                p179m5.b.U(str4);
                o[] oVarArr = o.f42041a;
                Map mapF = z.F(new l("error", str4), new l("stack", str3 != null ? str3 : ""));
                p186mc.n[] nVarArr = p186mc.n.f42040a;
                U1 u10 = U1.WARNING;
                k.e(u10, "level");
                A1.a("slow_runnable", u10, new C(26, mapF));
            }
        }
    }
}
