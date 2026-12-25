package F0;

import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import com.termux.view.TerminalView;
import io.sentry.EnumC2111q1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5419d;

    public T(int i10, boolean z) {
        switch (i10) {
            case 4:
                this.f5417b = null;
                this.f5418c = EnumC2111q1.AUTO;
                this.f5416a = false;
                this.f5419d = "manual";
                break;
            default:
                this.f5417b = new Object();
                this.f5418c = new ArrayList();
                this.f5419d = new ArrayList();
                this.f5416a = true;
                break;
        }
    }

    public void a(JSONObject jSONObject) {
        if (this.f5416a) {
            return;
        }
        WeakReference weakReference = (WeakReference) this.f5417b;
        com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) (weakReference == null ? null : weakReference.get());
        if (eVar == null) {
            return;
        }
        this.f5416a = true;
        String str = (String) this.f5419d;
        String strReplace = TextUtils.isEmpty(str) ? "" : str.replace("'", "");
        String string = jSONObject.toString();
        eVar.b(AbstractC2594p.f("javascript:window.AlipayJSBridge.callBackFromNativeFunc('", strReplace, "','", TextUtils.isEmpty(string) ? "" : string.replace("'", ""), "');"));
    }

    public void b(boolean z) {
        p107h4.d dVar = (p107h4.d) this.f5419d;
        synchronized (dVar.f36857h) {
            try {
                if (this.f5416a) {
                    throw new IllegalStateException("editor is closed");
                }
                if (Oe.k.a(((p107h4.a) this.f5417b).f36842g, this)) {
                    p107h4.d.c(dVar, this, z);
                }
                this.f5416a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Uf.y c(int i10) {
        Uf.y yVar;
        p107h4.d dVar = (p107h4.d) this.f5419d;
        synchronized (dVar.f36857h) {
            if (this.f5416a) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.f5418c)[i10] = true;
            Object obj = ((p107h4.a) this.f5417b).f36839d.get(i10);
            Z4.b.h(dVar.f36864q, (Uf.y) obj);
            yVar = (Uf.y) obj;
        }
        return yVar;
    }

    public int[] d() {
        synchronized (this) {
            try {
                if (!this.f5416a) {
                    return null;
                }
                long[] jArr = (long[]) this.f5417b;
                int length = jArr.length;
                int i10 = 0;
                int i11 = 0;
                while (i10 < length) {
                    int i12 = i11 + 1;
                    int i13 = 1;
                    boolean z = jArr[i10] > 0;
                    boolean[] zArr = (boolean[]) this.f5418c;
                    if (z != zArr[i11]) {
                        int[] iArr = (int[]) this.f5419d;
                        if (!z) {
                            i13 = 2;
                        }
                        iArr[i11] = i13;
                    } else {
                        ((int[]) this.f5419d)[i11] = 0;
                    }
                    zArr[i11] = z;
                    i10++;
                    i11 = i12;
                }
                this.f5416a = false;
                return (int[]) ((int[]) this.f5419d).clone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(MotionEvent motionEvent) {
        ((GestureDetector) this.f5417b).onTouchEvent(motionEvent);
        ((ScaleGestureDetector) this.f5418c).onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f5416a = false;
            return;
        }
        if (action == 1 && !this.f5416a) {
            p254r8.c cVar = (p254r8.c) this.f5419d;
            TerminalView terminalView = (TerminalView) cVar.f44609b;
            terminalView.f30363p = 0.0f;
            p144je.e eVar = terminalView.f30351b;
            if (eVar == null || !eVar.m() || motionEvent.isFromSource(8194) || terminalView.f() || cVar.f44608a) {
                cVar.f44608a = false;
            } else {
                terminalView.h(motionEvent, 0, true);
                terminalView.h(motionEvent, 0, false);
            }
        }
    }

    public T(p107h4.d dVar, p107h4.a aVar) {
        this.f5419d = dVar;
        this.f5417b = aVar;
        this.f5418c = new boolean[2];
    }
}
