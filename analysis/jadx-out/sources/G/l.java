package G;

import android.content.Intent;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6134d;

    public /* synthetic */ l(Object obj, int i10, Object obj2, int i11) {
        this.f6131a = i11;
        this.f6134d = obj;
        this.f6132b = i10;
        this.f6133c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        S1.i iVar;
        ArrayList arrayList2;
        switch (this.f6131a) {
            case 0:
                m mVar = (m) this.f6134d;
                int i10 = this.f6132b;
                V6.a aVar = (V6.a) this.f6133c;
                boolean z = mVar.f6137c;
                AtomicInteger atomicInteger = mVar.f6138d;
                ArrayList arrayList3 = mVar.f6136b;
                if (mVar.isDone() || arrayList3 == null) {
                    p059de.e.k("Future was done before all dependencies completed", z);
                    return;
                }
                try {
                    p059de.e.k("Tried to set value from future which is not done", aVar.isDone());
                    arrayList3.set(i10, i.b(aVar));
                    int iDecrementAndGet = atomicInteger.decrementAndGet();
                    p059de.e.k("Less than 0 remaining futures", iDecrementAndGet >= 0);
                    if (iDecrementAndGet == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6140f;
                            arrayList2 = new ArrayList(arrayList);
                            iVar.b(arrayList2);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (ExecutionException e5) {
                    if (z) {
                        mVar.f6140f.c(e5.getCause());
                    }
                    int iDecrementAndGet2 = atomicInteger.decrementAndGet();
                    p059de.e.k("Less than 0 remaining futures", iDecrementAndGet2 >= 0);
                    if (iDecrementAndGet2 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6140f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException e8) {
                    if (z) {
                        mVar.f6140f.c(e8);
                    }
                    int iDecrementAndGet3 = atomicInteger.decrementAndGet();
                    p059de.e.k("Less than 0 remaining futures", iDecrementAndGet3 >= 0);
                    if (iDecrementAndGet3 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6140f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (Error e10) {
                    mVar.f6140f.c(e10);
                    int iDecrementAndGet4 = atomicInteger.decrementAndGet();
                    p059de.e.k("Less than 0 remaining futures", iDecrementAndGet4 >= 0);
                    if (iDecrementAndGet4 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6140f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (CancellationException unused) {
                    if (z) {
                        mVar.cancel(false);
                    }
                    int iDecrementAndGet5 = atomicInteger.decrementAndGet();
                    p059de.e.k("Less than 0 remaining futures", iDecrementAndGet5 >= 0);
                    if (iDecrementAndGet5 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6140f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } finally {
                    int iDecrementAndGet6 = atomicInteger.decrementAndGet();
                    p059de.e.k("Less than 0 remaining futures", iDecrementAndGet6 >= 0);
                    if (iDecrementAndGet6 == 0) {
                        arrayList = mVar.f6136b;
                        if (arrayList != null) {
                            mVar.f6140f.b(new ArrayList(arrayList));
                        } else {
                            p059de.e.k(null, mVar.isDone());
                        }
                    }
                }
            case 1:
                ((O3.h) this.f6133c).b(this.f6132b, (Intent) this.f6134d);
                return;
            case 2:
                ((R7.a) this.f6134d).c((String) this.f6133c, this.f6132b, true);
                return;
            case 3:
                Ob.a aVar2 = ((T4.b) this.f6134d).f12998c;
                if (aVar2 != null) {
                    aVar2.a((String) this.f6133c, this.f6132b, null);
                    return;
                }
                return;
            case 4:
                ((TextView) this.f6133c).setTypeface((Typeface) this.f6134d, this.f6132b);
                return;
            default:
                ((BottomSheetBehavior) this.f6134d).O((View) this.f6133c, this.f6132b, false);
                return;
        }
    }

    public /* synthetic */ l(Object obj, Object obj2, int i10, int i11) {
        this.f6131a = i11;
        this.f6133c = obj;
        this.f6134d = obj2;
        this.f6132b = i10;
    }

    public /* synthetic */ l(Object obj, Object obj2, boolean z, int i10, int i11) {
        this.f6131a = i11;
        this.f6134d = obj;
        this.f6133c = obj2;
        this.f6132b = i10;
    }
}
