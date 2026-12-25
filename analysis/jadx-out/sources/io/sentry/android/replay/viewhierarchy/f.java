package io.sentry.android.replay.viewhierarchy;

import M3.J;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38596d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f38597e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f38598f;

    public f(int i10, int i11, float f10, f fVar, boolean z, Rect rect) {
        this.f38593a = i10;
        this.f38594b = i11;
        this.f38595c = f10;
        this.f38596d = z;
        this.f38597e = rect;
    }

    public final void a(J j) {
        ArrayList arrayList;
        if (!((Boolean) j.e(this)).booleanValue() || (arrayList = this.f38598f) == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((f) it.next()).a(j);
        }
    }
}
