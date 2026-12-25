package io.sentry.android.replay.viewhierarchy;

import Bg.C0158l;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f38889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f38890f;

    public f(int i7, int i10, float f10, f fVar, boolean z, Rect rect) {
        this.f38885a = i7;
        this.f38886b = i10;
        this.f38887c = f10;
        this.f38888d = z;
        this.f38889e = rect;
    }

    public final void a(C0158l c0158l) {
        ArrayList arrayList;
        if (!((Boolean) c0158l.f(this)).booleanValue() || (arrayList = this.f38890f) == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((f) it.next()).a(c0158l);
        }
    }
}
