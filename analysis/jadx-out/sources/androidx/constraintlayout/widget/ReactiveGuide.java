package androidx.constraintlayout.widget;

import android.graphics.Canvas;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import p078f2.c;
import p078f2.r;
import p078f2.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ReactiveGuide extends View implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19308b;

    public int getApplyToConstraintSetId() {
        return this.f19308b;
    }

    public int getAttributeId() {
        return this.f19307a;
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(0, 0);
    }

    public void setApplyToConstraintSetId(int i7) {
        this.f19308b = i7;
    }

    public void setAttributeId(int i7) {
        HashSet<WeakReference> hashSet;
        s sharedValues = ConstraintLayout.getSharedValues();
        int i10 = this.f19307a;
        if (i10 != -1 && (hashSet = (HashSet) sharedValues.f34281a.get(Integer.valueOf(i10))) != null) {
            ArrayList arrayList = new ArrayList();
            for (WeakReference weakReference : hashSet) {
                r rVar = (r) weakReference.get();
                if (rVar == null || rVar == this) {
                    arrayList.add(weakReference);
                }
            }
            hashSet.removeAll(arrayList);
        }
        this.f19307a = i7;
        if (i7 != -1) {
            HashMap map = sharedValues.f34281a;
            HashSet hashSet2 = (HashSet) map.get(Integer.valueOf(i7));
            if (hashSet2 == null) {
                hashSet2 = new HashSet();
                map.put(Integer.valueOf(i7), hashSet2);
            }
            hashSet2.add(new WeakReference(this));
        }
    }

    public void setGuidelineBegin(int i7) {
        c cVar = (c) getLayoutParams();
        cVar.f34089a = i7;
        setLayoutParams(cVar);
    }

    public void setGuidelineEnd(int i7) {
        c cVar = (c) getLayoutParams();
        cVar.f34091b = i7;
        setLayoutParams(cVar);
    }

    public void setGuidelinePercent(float f10) {
        c cVar = (c) getLayoutParams();
        cVar.f34093c = f10;
        setLayoutParams(cVar);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public void setAnimateChange(boolean z) {
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
    }
}
