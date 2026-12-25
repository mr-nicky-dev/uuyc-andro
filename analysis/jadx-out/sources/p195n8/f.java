package p195n8;

import L3.C0582a;
import L3.h;
import M3.C0598f;
import Oe.k;
import Qe.b;
import U3.o;
import android.content.Context;
import android.transition.TransitionInflater;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.B0;
import androidx.leanback.widget.C1191t;
import androidx.work.impl.WorkDatabase;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.android.replay.capture.d;
import java.util.ArrayList;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p118i1.c;
import p279t8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static f f42279h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f42280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f42281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f42282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f42283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f42284e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f42285f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f42286g;

    public f(View view, ViewGroup viewGroup) {
        this.f42286g = new C1191t(this);
        if (viewGroup == null || view == null) {
            throw new IllegalArgumentException("Views may not be null");
        }
        this.f42280a = viewGroup;
        this.f42281b = view;
        this.f42282c = TransitionInflater.from(viewGroup.getContext()).inflateTransition(R.transition.f28988o);
        this.f42283d = TransitionInflater.from(viewGroup.getContext()).inflateTransition(R.transition.f28987d);
        this.f42284e = b.o(viewGroup, new B0(this, 0));
        this.f42285f = b.o(viewGroup, new B0(this, 1));
    }

    public static f a() {
        if (f42279h == null) {
            synchronized (f.class) {
                try {
                    if (f42279h == null) {
                        f fVar = new f();
                        fVar.f42281b = new AtomicBoolean(false);
                        fVar.f42283d = new AtomicInteger(-1);
                        fVar.f42285f = new d();
                        f42279h = fVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42279h;
    }

    public synchronized void b() {
        c.B("stopExecutorService");
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) this.f42286g;
        if (cVar != null) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) cVar.f38808b;
            if (atomicBoolean.get()) {
                atomicBoolean.set(false);
                if (((ArrayBlockingQueue) cVar.f38807a) != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("finish", true);
                        ((ArrayBlockingQueue) cVar.f38807a).add(jSONObject);
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                }
            }
        }
        ((AtomicBoolean) this.f42281b).set(false);
    }

    public void c(a aVar) {
        if (((io.sentry.internal.debugmeta.c) this.f42286g) == null) {
            this.f42286g = new io.sentry.internal.debugmeta.c(11);
        }
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) this.f42286g;
        StringBuilder sb2 = new StringBuilder("LogUpload [enter] LogThread  isRunning:");
        AtomicBoolean atomicBoolean = (AtomicBoolean) cVar.f38808b;
        sb2.append(atomicBoolean.get());
        Log.i("pharos", sb2.toString());
        if (!atomicBoolean.get()) {
            Log.i("pharos", "LogUpload [init] LogThread  start");
            Thread thread = new Thread(new d(8, cVar));
            thread.setName("logThread");
            thread.start();
        }
        io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) this.f42286g;
        JSONObject jSONObject = (JSONObject) aVar.f46414c;
        if (((ArrayBlockingQueue) cVar2.f38807a) == null) {
            cVar2.f38807a = new ArrayBlockingQueue(WXMediaMessage.TITLE_LENGTH_LIMIT);
        }
        ((ArrayBlockingQueue) cVar2.f38807a).add(jSONObject);
    }

    public f(Context context, C0582a c0582a, W3.a aVar, C0598f c0598f, WorkDatabase workDatabase, o oVar, ArrayList arrayList) {
        k.e(context, "context");
        this.f42280a = c0582a;
        this.f42281b = aVar;
        this.f42282c = c0598f;
        this.f42283d = workDatabase;
        this.f42284e = oVar;
        this.f42285f = arrayList;
        Context applicationContext = context.getApplicationContext();
        k.d(applicationContext, "context.applicationContext");
        this.f42286g = applicationContext;
        new h();
    }
}
