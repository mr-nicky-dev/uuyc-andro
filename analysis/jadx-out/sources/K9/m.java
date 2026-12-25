package K9;

import F0.L0;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.streamer.StreamerSurfaceView;
import java.util.WeakHashMap;
import p001a0.b0;
import p001a0.c0;
import p001a0.f0;
import p001a0.h0;
import p085f9.S3;
import p085f9.T3;
import p085f9.V2;
import p120i0.a0;
import p175m0.S;
import p248r0.m0;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements F0.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8824c;

    public /* synthetic */ m(int i7, Object obj, Object obj2) {
        this.f8822a = i7;
        this.f8823b = obj;
        this.f8824c = obj2;
    }

    @Override // F0.G
    public final void a() {
        int i7 = this.f8822a;
        Object obj = this.f8824c;
        Object obj2 = this.f8823b;
        switch (i7) {
            case 0:
                ((InterfaceC1250v) obj2).getLifecycle().b((k) obj);
                break;
            case 1:
                T3 t10 = (T3) obj2;
                if (t10 != null) {
                    M5.d dVar = (M5.d) obj;
                    dVar.getClass();
                    dVar.f9474b.remove(t10);
                }
                break;
            case 2:
                S3 s10 = (S3) obj2;
                if (s10 != null) {
                    M5.c cVar = (M5.c) obj;
                    cVar.getClass();
                    cVar.f9469a.remove(s10);
                }
                break;
            case 3:
                V2 v5 = (V2) obj2;
                if (v5 != null) {
                    M5.b bVar = (M5.b) obj;
                    bVar.getClass();
                    bVar.f9467g.remove(v5);
                }
                break;
            case 4:
                ((StreamerSurfaceView) obj2).getHolder().removeCallback((A) obj);
                break;
            case 5:
                ((androidx.lifecycle.C) obj2).i((J9.D) obj);
                break;
            case 6:
                ((p001a0.F) obj2).f17189a.k((p001a0.D) obj);
                break;
            case 7:
                ((h0) obj2).j.remove((h0) obj);
                break;
            case 8:
                h0 h0Var = (h0) obj2;
                b0 b0Var = (b0) ((L0) ((c0) obj).f17288b).getValue();
                if (b0Var != null) {
                    h0Var.f17326i.remove(b0Var.f17267a);
                }
                break;
            case 9:
                ((h0) obj2).f17326i.remove((f0) obj);
                break;
            case 10:
                a0 a0Var = (a0) obj2;
                View view = (View) obj;
                int i10 = a0Var.f37598s - 1;
                a0Var.f37598s = i10;
                if (i10 == 0) {
                    WeakHashMap weakHashMap = O.f47660a;
                    p305v2.F.m(view, null);
                    O.p(view, null);
                    view.removeOnAttachStateChangeListener(a0Var.f37599t);
                }
                break;
            case 11:
                ((S) obj2).f41217c.k(obj);
                break;
            case 12:
                ((m0) obj2).f44446c.remove((Pe.d) obj);
                break;
            case 13:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((p249r1.H) obj);
                break;
            default:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((p249r1.I) obj);
                break;
        }
    }
}
