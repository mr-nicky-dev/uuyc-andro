package Va;

import Ua.Q;
import Ua.T;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import com.remote.app.BlinkApplication;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends e implements ScaleGestureDetector.OnScaleGestureListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f14580d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14581e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ScaleGestureDetector f14582f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.h f14583g;

    public k(d dVar) {
        Oe.k.e(dVar, "callback");
        this.f14579c = dVar;
        this.f14580d = i.f14572a;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        this.f14582f = new ScaleGestureDetector(p111ha.f.a(), this);
        this.f14583g = new P.h(3);
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        P.h hVar = this.f14583g;
        ScaleGestureDetector scaleGestureDetector = this.f14582f;
        if (actionMasked != 0) {
            d dVar = this.f14579c;
            boolean z = false;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    i iVar = this.f14580d;
                    i iVar2 = i.f14573b;
                    if (iVar == iVar2) {
                        scaleGestureDetector.onTouchEvent(motionEvent);
                        return;
                    }
                    if (((SparseArray) hVar.f11229c).size() == 2) {
                        i iVar3 = this.f14580d;
                        i iVar4 = i.f14572a;
                        if (iVar3 == iVar4 && this.f14581e) {
                            this.f14580d = iVar2;
                            dVar.a(new Q(true));
                            scaleGestureDetector.onTouchEvent(motionEvent);
                            this.f14581e = false;
                            return;
                        }
                        i iVarH = hVar.h(motionEvent);
                        if (this.f14580d == iVar4) {
                            if (iVarH == iVar2) {
                                this.f14580d = iVar2;
                                dVar.a(new Q(true));
                                scaleGestureDetector.onTouchEvent(motionEvent);
                                this.f14581e = false;
                                return;
                            }
                            i iVar5 = i.f14574c;
                            if (iVarH == iVar5) {
                                this.f14580d = iVar5;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (actionMasked == 3) {
                    scaleGestureDetector.onTouchEvent(motionEvent);
                    if (this.f14580d == i.f14573b) {
                        this.f14580d = i.f14572a;
                        dVar.a(new Q(false));
                    }
                    b();
                    return;
                }
                if (actionMasked != 5) {
                    if (actionMasked != 6) {
                        return;
                    }
                }
            }
            scaleGestureDetector.onTouchEvent(motionEvent);
            hVar.m(motionEvent);
            SparseArray sparseArray = (SparseArray) hVar.f11229c;
            if (this.f14580d == i.f14573b) {
                this.f14580d = i.f14572a;
                dVar.a(new Q(false));
                if (sparseArray.size() > 0) {
                    z = true;
                }
            }
            this.f14581e = z;
            if (sparseArray.size() == 0) {
                b();
                return;
            }
            return;
        }
        hVar.k(motionEvent);
        scaleGestureDetector.onTouchEvent(motionEvent);
    }

    @Override // Va.e
    public final void b() {
        this.f14581e = false;
        this.f14580d = i.f14572a;
        P.h hVar = this.f14583g;
        ((SparseArray) hVar.f11229c).clear();
        ((SparseArray) hVar.f11230d).clear();
        hVar.f11228b = 0L;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        Oe.k.e(scaleGestureDetector, "detector");
        this.f14579c.a(new T(scaleGestureDetector.getScaleFactor(), new Ra.i(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY())));
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        Oe.k.e(scaleGestureDetector, "detector");
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        Oe.k.e(scaleGestureDetector, "detector");
    }
}
