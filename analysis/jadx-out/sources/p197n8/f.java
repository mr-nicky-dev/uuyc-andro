package p197n8;

import F.h;
import L3.C0595a;
import M3.C0610e;
import Qe.k;
import U3.o;
import android.content.Context;
import android.transition.TransitionInflater;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.B0;
import androidx.leanback.widget.C1223t;
import androidx.work.impl.WorkDatabase;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.android.replay.capture.d;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p086fb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static f f42502h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f42503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f42504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f42505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f42506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f42507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f42508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f42509g;

    public f(View view, ViewGroup viewGroup) {
        this.f42509g = new C1223t(this);
        if (viewGroup == null || view == null) {
            throw new IllegalArgumentException("Views may not be null");
        }
        this.f42503a = viewGroup;
        this.f42504b = view;
        this.f42505c = TransitionInflater.from(viewGroup.getContext()).inflateTransition(R.transition.o);
        this.f42506d = TransitionInflater.from(viewGroup.getContext()).inflateTransition(R.transition.d);
        this.f42507e = a.i(viewGroup, new B0(this, 0));
        this.f42508f = a.i(viewGroup, new B0(this, 1));
    }

    public static f a() {
        if (f42502h == null) {
            synchronized (f.class) {
                try {
                    if (f42502h == null) {
                        f fVar = new f();
                        fVar.f42504b = new AtomicBoolean(false);
                        fVar.f42506d = new AtomicInteger(-1);
                        fVar.f42508f = new d();
                        f42502h = fVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42502h;
    }

    public synchronized void b() {
        h.z("stopExecutorService");
        c cVar = (c) this.f42509g;
        if (cVar != null) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) cVar.f39097c;
            if (atomicBoolean.get()) {
                atomicBoolean.set(false);
                if (((ArrayBlockingQueue) cVar.f39096b) != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("finish", true);
                        ((ArrayBlockingQueue) cVar.f39096b).add(jSONObject);
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                }
            }
        }
        ((AtomicBoolean) this.f42504b).set(false);
    }

    public void c(p281t8.a aVar) {
        if (((c) this.f42509g) == null) {
            this.f42509g = new c(11);
        }
        c cVar = (c) this.f42509g;
        StringBuilder sb2 = new StringBuilder("LogUpload [enter] LogThread  isRunning:");
        AtomicBoolean atomicBoolean = (AtomicBoolean) cVar.f39097c;
        sb2.append(atomicBoolean.get());
        Log.i("pharos", sb2.toString());
        if (!atomicBoolean.get()) {
            Log.i("pharos", "LogUpload [init] LogThread  start");
            Thread thread = new Thread(new d(8, cVar));
            thread.setName("logThread");
            thread.start();
        }
        c cVar2 = (c) this.f42509g;
        JSONObject jSONObject = (JSONObject) aVar.f45643c;
        if (((ArrayBlockingQueue) cVar2.f39096b) == null) {
            cVar2.f39096b = new ArrayBlockingQueue(WXMediaMessage.TITLE_LENGTH_LIMIT);
        }
        ((ArrayBlockingQueue) cVar2.f39096b).add(jSONObject);
    }

    public f(Context context, C0595a c0595a, W3.a aVar, C0610e c0610e, WorkDatabase workDatabase, o oVar, ArrayList arrayList) {
        k.e(context, "context");
        this.f42503a = c0595a;
        this.f42504b = aVar;
        this.f42505c = c0610e;
        this.f42506d = workDatabase;
        this.f42507e = oVar;
        this.f42508f = arrayList;
        Context applicationContext = context.getApplicationContext();
        k.d(applicationContext, "context.applicationContext");
        this.f42509g = applicationContext;
        new L3.h();
    }
}
