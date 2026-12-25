package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NonOverlappingLinearLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19549c;

    public NonOverlappingLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19547a = false;
        this.f19549c = new ArrayList();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void focusableViewAvailable(View view) {
        int iIndexOfChild;
        if (!this.f19548b) {
            super.focusableViewAvailable(view);
            return;
        }
        View view2 = view;
        while (true) {
            if (view2 == this || view2 == null) {
                iIndexOfChild = -1;
                break;
            } else {
                if (view2.getParent() == this) {
                    iIndexOfChild = indexOfChild(view2);
                    break;
                }
                view2 = (View) view2.getParent();
            }
        }
        if (iIndexOfChild != -1) {
            ((ArrayList) this.f19549c.get(iIndexOfChild)).add(view);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0020 A[Catch: all -> 0x0016, LOOP:0: B:16:0x0020->B:18:0x002a, LOOP_START, TRY_ENTER, TryCatch #0 {all -> 0x0016, blocks: (B:6:0x0008, B:8:0x000e, B:16:0x0020, B:18:0x002a, B:19:0x0033, B:21:0x003d), top: B:53:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x002a A[Catch: all -> 0x0016, LOOP:0: B:16:0x0020->B:18:0x002a, LOOP_END, TryCatch #0 {all -> 0x0016, blocks: (B:6:0x0008, B:8:0x000e, B:16:0x0020, B:18:0x002a, B:19:0x0033, B:21:0x003d), top: B:53:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x003d A[Catch: all -> 0x0016, LOOP:1: B:19:0x0033->B:21:0x003d, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x0016, blocks: (B:6:0x0008, B:8:0x000e, B:16:0x0020, B:18:0x002a, B:19:0x0033, B:21:0x003d), top: B:53:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067 A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #2 {all -> 0x0079, blocks: (B:24:0x004c, B:27:0x0054, B:30:0x005b, B:32:0x0067), top: B:57:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x008b A[LOOP:5: B:40:0x0085->B:42:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0097 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7 A[LOOP:2: B:49:0x00a1->B:51:0x00a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b3  */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) throws Throwable {
        NonOverlappingLinearLayout nonOverlappingLinearLayout;
        Throwable th;
        boolean z2;
        int i14;
        int i15;
        ArrayList arrayList = this.f19549c;
        int i16 = 0;
        try {
            if (!this.f19547a) {
                z2 = false;
                this.f19548b = z2;
                if (z2) {
                    while (arrayList.size() > getChildCount()) {
                        arrayList.remove(arrayList.size() - 1);
                    }
                    while (arrayList.size() < getChildCount()) {
                        arrayList.add(new ArrayList());
                    }
                }
                nonOverlappingLinearLayout = this;
                super.onLayout(z, i10, i11, i12, i13);
                if (nonOverlappingLinearLayout.f19548b) {
                    for (i14 = 0; i14 < arrayList.size(); i14++) {
                        for (i15 = 0; i15 < ((ArrayList) arrayList.get(i14)).size(); i15++) {
                            super.focusableViewAvailable((View) ((ArrayList) arrayList.get(i14)).get(i15));
                        }
                    }
                }
                if (nonOverlappingLinearLayout.f19548b) {
                    nonOverlappingLinearLayout.f19548b = false;
                    while (i16 < arrayList.size()) {
                        ((ArrayList) arrayList.get(i16)).clear();
                        i16++;
                    }
                    return;
                }
                return;
            }
            try {
                if (getOrientation() == 0 && getLayoutDirection() == 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.f19548b = z2;
                if (z2) {
                    while (arrayList.size() > getChildCount()) {
                        arrayList.remove(arrayList.size() - 1);
                    }
                    while (arrayList.size() < getChildCount()) {
                        arrayList.add(new ArrayList());
                    }
                }
                nonOverlappingLinearLayout = this;
                try {
                    super.onLayout(z, i10, i11, i12, i13);
                    if (nonOverlappingLinearLayout.f19548b) {
                        while (i14 < arrayList.size()) {
                            while (i15 < ((ArrayList) arrayList.get(i14)).size()) {
                                super.focusableViewAvailable((View) ((ArrayList) arrayList.get(i14)).get(i15));
                            }
                        }
                    }
                    if (nonOverlappingLinearLayout.f19548b) {
                        nonOverlappingLinearLayout.f19548b = false;
                        while (i16 < arrayList.size()) {
                            ((ArrayList) arrayList.get(i16)).clear();
                            i16++;
                        }
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    if (nonOverlappingLinearLayout.f19548b) {
                        throw th;
                    }
                    nonOverlappingLinearLayout.f19548b = false;
                    while (i16 < arrayList.size()) {
                        ((ArrayList) arrayList.get(i16)).clear();
                        i16++;
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                nonOverlappingLinearLayout = this;
            }
        } catch (Throwable th4) {
            th = th4;
            nonOverlappingLinearLayout = this;
        }
        if (nonOverlappingLinearLayout.f19548b) {
            throw th;
        }
        nonOverlappingLinearLayout.f19548b = false;
        while (i16 < arrayList.size()) {
            ((ArrayList) arrayList.get(i16)).clear();
            i16++;
        }
        throw th;
    }

    public void setFocusableViewAvailableFixEnabled(boolean z) {
        this.f19547a = z;
    }
}
