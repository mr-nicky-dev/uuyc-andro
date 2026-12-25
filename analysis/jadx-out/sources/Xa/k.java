package Xa;

import Wa.Q;
import Wa.T;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import com.remote.app.BlinkApplication;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends e implements ScaleGestureDetector.OnScaleGestureListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f15667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ScaleGestureDetector f15669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.g f15670g;

    public k(d dVar) {
        Qe.k.e(dVar, "callback");
        this.f15666c = dVar;
        this.f15667d = i.f15659a;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        this.f15669f = new ScaleGestureDetector(p140ja.f.a(), this);
        this.f15670g = new P.g(3);
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        P.g gVar = this.f15670g;
        ScaleGestureDetector scaleGestureDetector = this.f15669f;
        if (actionMasked != 0) {
            d dVar = this.f15666c;
            boolean z = false;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    i iVar = this.f15667d;
                    i iVar2 = i.f15660b;
                    if (iVar == iVar2) {
                        scaleGestureDetector.onTouchEvent(motionEvent);
                        return;
                    }
                    if (((SparseArray) gVar.f10838c).size() == 2) {
                        i iVar3 = this.f15667d;
                        i iVar4 = i.f15659a;
                        if (iVar3 == iVar4 && this.f15668e) {
                            this.f15667d = iVar2;
                            dVar.c(new Q(true));
                            scaleGestureDetector.onTouchEvent(motionEvent);
                            this.f15668e = false;
                            return;
                        }
                        i iVarK = gVar.k(motionEvent);
                        if (this.f15667d == iVar4) {
                            if (iVarK == iVar2) {
                                this.f15667d = iVar2;
                                dVar.c(new Q(true));
                                scaleGestureDetector.onTouchEvent(motionEvent);
                                this.f15668e = false;
                                return;
                            }
                            i iVar5 = i.f15661c;
                            if (iVarK == iVar5) {
                                this.f15667d = iVar5;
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
                    if (this.f15667d == i.f15660b) {
                        this.f15667d = i.f15659a;
                        dVar.c(new Q(false));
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
            gVar.o(motionEvent);
            SparseArray sparseArray = (SparseArray) gVar.f10838c;
            if (this.f15667d == i.f15660b) {
                this.f15667d = i.f15659a;
                dVar.c(new Q(false));
                if (sparseArray.size() > 0) {
                    z = true;
                }
            }
            this.f15668e = z;
            if (sparseArray.size() == 0) {
                b();
                return;
            }
            return;
        }
        gVar.m(motionEvent);
        scaleGestureDetector.onTouchEvent(motionEvent);
    }

    @Override // Xa.e
    public final void b() {
        this.f15668e = false;
        this.f15667d = i.f15659a;
        P.g gVar = this.f15670g;
        ((SparseArray) gVar.f10838c).clear();
        ((SparseArray) gVar.f10839d).clear();
        gVar.f10837b = 0L;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        Qe.k.e(scaleGestureDetector, "detector");
        this.f15666c.c(new T(scaleGestureDetector.getScaleFactor(), new Ta.i(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY())));
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        Qe.k.e(scaleGestureDetector, "detector");
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        Qe.k.e(scaleGestureDetector, "detector");
    }
}
