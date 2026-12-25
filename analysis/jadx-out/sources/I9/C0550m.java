package I9;

import F0.L0;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.streamer.StreamerSurfaceView;
import java.util.WeakHashMap;
import p001a0.c0;
import p001a0.d0;
import p001a0.g0;
import p001a0.i0;
import p068e9.S3;
import p068e9.T3;
import p068e9.V2;
import p117i0.Z;
import p175m0.S;
import p249r0.l0;
import p306v2.Q;

/* JADX INFO: renamed from: I9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0550m implements F0.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7716c;

    public /* synthetic */ C0550m(int i10, Object obj, Object obj2) {
        this.f7714a = i10;
        this.f7715b = obj;
        this.f7716c = obj2;
    }

    @Override // F0.G
    public final void a() {
        int i10 = this.f7714a;
        Object obj = this.f7716c;
        Object obj2 = this.f7715b;
        switch (i10) {
            case 0:
                ((InterfaceC1218v) obj2).getLifecycle().b((C0548k) obj);
                break;
            case 1:
                T3 t10 = (T3) obj2;
                if (t10 != null) {
                    M5.d dVar = (M5.d) obj;
                    dVar.getClass();
                    dVar.f9221b.remove(t10);
                }
                break;
            case 2:
                S3 s10 = (S3) obj2;
                if (s10 != null) {
                    M5.c cVar = (M5.c) obj;
                    cVar.getClass();
                    cVar.f9216a.remove(s10);
                }
                break;
            case 3:
                V2 v5 = (V2) obj2;
                if (v5 != null) {
                    M5.b bVar = (M5.b) obj;
                    bVar.getClass();
                    bVar.f9214g.remove(v5);
                }
                break;
            case 4:
                ((StreamerSurfaceView) obj2).getHolder().removeCallback((B) obj);
                break;
            case 5:
                ((androidx.lifecycle.C) obj2).i((H9.C) obj);
                break;
            case 6:
                ((p001a0.F) obj2).f16689a.k((p001a0.D) obj);
                break;
            case 7:
                ((i0) obj2).j.remove((i0) obj);
                break;
            case 8:
                i0 i0Var = (i0) obj2;
                c0 c0Var = (c0) ((L0) ((d0) obj).f16790b).getValue();
                if (c0Var != null) {
                    i0Var.f16827i.remove(c0Var.f16784a);
                }
                break;
            case 9:
                ((i0) obj2).f16827i.remove((g0) obj);
                break;
            case 10:
                Z z = (Z) obj2;
                View view = (View) obj;
                int i11 = z.f37310s - 1;
                z.f37310s = i11;
                if (i11 == 0) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    p306v2.H.m(view, null);
                    Q.p(view, null);
                    view.removeOnAttachStateChangeListener(z.f37311t);
                }
                break;
            case 11:
                ((S) obj2).f41400c.k(obj);
                break;
            case 12:
                ((l0) obj2).f44183c.remove((Ne.d) obj);
                break;
            case 13:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((p250r1.I) obj);
                break;
            default:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((p250r1.J) obj);
                break;
        }
    }
}
