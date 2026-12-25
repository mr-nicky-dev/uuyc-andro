package com.remote.virtual_key.ui.view;

import Ne.d;
import O8.M;
import Oe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p025ba.n;
import p077f3.b0;
import p129ic.f;
import p179m5.e;
import p313vd.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionTableView extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final f f29944s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f29945t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final M f29946u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public d f29947v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Ne.f f29948w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Ne.a f29949x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Ne.a f29950y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionTableView(Context context, f fVar, boolean z) {
        super(context, null, 0);
        k.e(fVar, "deviceAttr");
        this.f29944s = fVar;
        this.f29945t = z;
        LayoutInflater.from(context).inflate(R.layout.f28945a2, this);
        RecyclerView recyclerView = (RecyclerView) p179m5.a.u(this, R.id.recyclerView);
        if (recyclerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(R.id.recyclerView)));
        }
        this.f29946u = new M(this, recyclerView, 9);
        setPadding(e.E(1), e.E(1), e.E(1), e.E(1));
        setBackgroundResource(R.drawable.f28493qe);
        n.v(recyclerView, e.G(9));
        recyclerView.setOverScrollMode(2);
        recyclerView.setLayoutManager(new GridLayoutManager());
        int iE = e.E(1);
        recyclerView.i(new h(iE % 2 != 0 ? iE + 1 : iE));
        recyclerView.f20103r.add(new p313vd.d(this, recyclerView));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getCellHeight() {
        return e.E(40);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getCellWidth() {
        return e.E(64);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        d dVar = this.f29947v;
        if (dVar == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        k.b(dVar);
        if (((Boolean) dVar.e(motionEvent)).booleanValue()) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Ne.a getSelectedLockChecker() {
        return this.f29950y;
    }

    public final Ne.a getSelectedSlotChecker() {
        return this.f29949x;
    }

    public final Ne.f getSlotSelectedCallback() {
        return this.f29948w;
    }

    public final d getTouchIntercept() {
        return this.f29947v;
    }

    public final void p() {
        M m4 = this.f29946u;
        int childCount = ((RecyclerView) m4.f10330c).getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            b0 b0VarI = ((RecyclerView) m4.f10330c).I(i10);
            p313vd.f fVar = b0VarI instanceof p313vd.f ? (p313vd.f) b0VarI : null;
            if (fVar != null) {
                fVar.u();
            }
        }
    }

    public final void setSelectedLockChecker(Ne.a aVar) {
        this.f29950y = aVar;
    }

    public final void setSelectedSlotChecker(Ne.a aVar) {
        this.f29949x = aVar;
    }

    public final void setSlotSelectedCallback(Ne.f fVar) {
        this.f29948w = fVar;
    }

    public final void setTouchIntercept(d dVar) {
        this.f29947v = dVar;
    }
}
