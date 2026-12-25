package androidx.constraintlayout.widget;

import android.graphics.Canvas;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import p076f2.c;
import p076f2.r;
import p076f2.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ReactiveGuide extends View implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18768b;

    public int getApplyToConstraintSetId() {
        return this.f18768b;
    }

    public int getAttributeId() {
        return this.f18767a;
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(0, 0);
    }

    public void setApplyToConstraintSetId(int i10) {
        this.f18768b = i10;
    }

    public void setAttributeId(int i10) {
        HashSet<WeakReference> hashSet;
        s sharedValues = ConstraintLayout.getSharedValues();
        int i11 = this.f18767a;
        if (i11 != -1 && (hashSet = (HashSet) sharedValues.f35225a.get(Integer.valueOf(i11))) != null) {
            ArrayList arrayList = new ArrayList();
            for (WeakReference weakReference : hashSet) {
                r rVar = (r) weakReference.get();
                if (rVar == null || rVar == this) {
                    arrayList.add(weakReference);
                }
            }
            hashSet.removeAll(arrayList);
        }
        this.f18767a = i10;
        if (i10 != -1) {
            HashMap map = sharedValues.f35225a;
            HashSet hashSet2 = (HashSet) map.get(Integer.valueOf(i10));
            if (hashSet2 == null) {
                hashSet2 = new HashSet();
                map.put(Integer.valueOf(i10), hashSet2);
            }
            hashSet2.add(new WeakReference(this));
        }
    }

    public void setGuidelineBegin(int i10) {
        c cVar = (c) getLayoutParams();
        cVar.f35034a = i10;
        setLayoutParams(cVar);
    }

    public void setGuidelineEnd(int i10) {
        c cVar = (c) getLayoutParams();
        cVar.f35036b = i10;
        setLayoutParams(cVar);
    }

    public void setGuidelinePercent(float f10) {
        c cVar = (c) getLayoutParams();
        cVar.f35038c = f10;
        setLayoutParams(cVar);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public void setAnimateChange(boolean z) {
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
    }
}
