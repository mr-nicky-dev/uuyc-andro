package com.remote.virtual_key.ui.view;

import O8.M;
import Pe.d;
import Qe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p055da.o;
import p079f3.b0;
import p155kc.f;
import p179m5.c;
import p343xd.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionTableView extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final f f29159s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f29160t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final M f29161u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public d f29162v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Pe.f f29163w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Pe.a f29164x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Pe.a f29165y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionTableView(Context context, f fVar, boolean z) {
        super(context, null, 0);
        k.e(fVar, "deviceAttr");
        this.f29159s = fVar;
        this.f29160t = z;
        LayoutInflater.from(context).inflate(R.layout.a2, this);
        RecyclerView recyclerView = (RecyclerView) c.t(this, R.id.recyclerView);
        if (recyclerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(R.id.recyclerView)));
        }
        this.f29161u = new M(this, recyclerView, 9);
        setPadding(D5.a.D(1), D5.a.D(1), D5.a.D(1), D5.a.D(1));
        setBackgroundResource(R.drawable.qe);
        o.v(recyclerView, D5.a.F(9));
        recyclerView.setOverScrollMode(2);
        recyclerView.setLayoutManager(new GridLayoutManager());
        int iD = D5.a.D(1);
        recyclerView.i(new i(iD % 2 != 0 ? iD + 1 : iD));
        recyclerView.f20654r.add(new p343xd.d(this, recyclerView));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getCellHeight() {
        return D5.a.D(40);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getCellWidth() {
        return D5.a.D(64);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        d dVar = this.f29162v;
        if (dVar == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        k.b(dVar);
        if (((Boolean) dVar.f(motionEvent)).booleanValue()) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Pe.a getSelectedLockChecker() {
        return this.f29165y;
    }

    public final Pe.a getSelectedSlotChecker() {
        return this.f29164x;
    }

    public final Pe.f getSlotSelectedCallback() {
        return this.f29163w;
    }

    public final d getTouchIntercept() {
        return this.f29162v;
    }

    public final void p() {
        M m4 = this.f29161u;
        int childCount = ((RecyclerView) m4.f10408c).getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            b0 b0VarI = ((RecyclerView) m4.f10408c).I(i7);
            p343xd.f fVar = b0VarI instanceof p343xd.f ? (p343xd.f) b0VarI : null;
            if (fVar != null) {
                fVar.u();
            }
        }
    }

    public final void setSelectedLockChecker(Pe.a aVar) {
        this.f29165y = aVar;
    }

    public final void setSelectedSlotChecker(Pe.a aVar) {
        this.f29164x = aVar;
    }

    public final void setSlotSelectedCallback(Pe.f fVar) {
        this.f29163w = fVar;
    }

    public final void setTouchIntercept(d dVar) {
        this.f29162v = dVar;
    }
}
