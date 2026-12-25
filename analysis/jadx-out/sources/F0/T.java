package F0;

import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import com.termux.view.TerminalView;
import io.sentry.EnumC2114q1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f6101d;

    public T(int i7, boolean z) {
        switch (i7) {
            case 4:
                this.f6099b = null;
                this.f6100c = EnumC2114q1.AUTO;
                this.f6098a = false;
                this.f6101d = "manual";
                break;
            default:
                this.f6099b = new Object();
                this.f6100c = new ArrayList();
                this.f6101d = new ArrayList();
                this.f6098a = true;
                break;
        }
    }

    public void a(JSONObject jSONObject) {
        if (this.f6098a) {
            return;
        }
        WeakReference weakReference = (WeakReference) this.f6099b;
        com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) (weakReference == null ? null : weakReference.get());
        if (eVar == null) {
            return;
        }
        this.f6098a = true;
        String str = (String) this.f6101d;
        String strReplace = TextUtils.isEmpty(str) ? "" : str.replace("'", "");
        String string = jSONObject.toString();
        eVar.b(AbstractC2552p.f("javascript:window.AlipayJSBridge.callBackFromNativeFunc('", strReplace, "','", TextUtils.isEmpty(string) ? "" : string.replace("'", ""), "');"));
    }

    public void b(boolean z) {
        p110h4.f fVar = (p110h4.f) this.f6101d;
        synchronized (fVar.f36959h) {
            try {
                if (this.f6098a) {
                    throw new IllegalStateException("editor is closed");
                }
                if (Qe.k.a(((p110h4.b) this.f6099b).f36942g, this)) {
                    p110h4.f.c(fVar, this, z);
                }
                this.f6098a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Wf.y c(int i7) {
        Wf.y yVar;
        p110h4.f fVar = (p110h4.f) this.f6101d;
        synchronized (fVar.f36959h) {
            if (this.f6098a) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.f6100c)[i7] = true;
            Object obj = ((p110h4.b) this.f6099b).f36939d.get(i7);
            p179m5.f.u(fVar.f36966q, (Wf.y) obj);
            yVar = (Wf.y) obj;
        }
        return yVar;
    }

    public int[] d() {
        synchronized (this) {
            try {
                if (!this.f6098a) {
                    return null;
                }
                long[] jArr = (long[]) this.f6099b;
                int length = jArr.length;
                int i7 = 0;
                int i10 = 0;
                while (i7 < length) {
                    int i11 = i10 + 1;
                    int i12 = 1;
                    boolean z = jArr[i7] > 0;
                    boolean[] zArr = (boolean[]) this.f6100c;
                    if (z != zArr[i10]) {
                        int[] iArr = (int[]) this.f6101d;
                        if (!z) {
                            i12 = 2;
                        }
                        iArr[i10] = i12;
                    } else {
                        ((int[]) this.f6101d)[i10] = 0;
                    }
                    zArr[i10] = z;
                    i7++;
                    i10 = i11;
                }
                this.f6098a = false;
                return (int[]) ((int[]) this.f6101d).clone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(MotionEvent motionEvent) {
        ((GestureDetector) this.f6099b).onTouchEvent(motionEvent);
        ((ScaleGestureDetector) this.f6100c).onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f6098a = false;
            return;
        }
        if (action == 1 && !this.f6098a) {
            p253r8.b bVar = (p253r8.b) this.f6101d;
            TerminalView terminalView = (TerminalView) bVar.f44862b;
            terminalView.f29580p = 0.0f;
            p172le.e eVar = terminalView.f29568b;
            if (eVar == null || !eVar.m() || motionEvent.isFromSource(8194) || terminalView.f() || bVar.f44861a) {
                bVar.f44861a = false;
            } else {
                terminalView.h(motionEvent, 0, true);
                terminalView.h(motionEvent, 0, false);
            }
        }
    }

    public T(p110h4.f fVar, p110h4.b bVar) {
        this.f6101d = fVar;
        this.f6099b = bVar;
        this.f6100c = new boolean[2];
    }
}
