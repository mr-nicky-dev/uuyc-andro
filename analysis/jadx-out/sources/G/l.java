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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6733d;

    public /* synthetic */ l(Object obj, int i7, Object obj2, int i10) {
        this.f6730a = i10;
        this.f6733d = obj;
        this.f6731b = i7;
        this.f6732c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        S1.i iVar;
        ArrayList arrayList2;
        switch (this.f6730a) {
            case 0:
                m mVar = (m) this.f6733d;
                int i7 = this.f6731b;
                V6.a aVar = (V6.a) this.f6732c;
                boolean z = mVar.f6736c;
                AtomicInteger atomicInteger = mVar.f6737d;
                ArrayList arrayList3 = mVar.f6735b;
                if (mVar.isDone() || arrayList3 == null) {
                    D5.h.x("Future was done before all dependencies completed", z);
                    return;
                }
                try {
                    D5.h.x("Tried to set value from future which is not done", aVar.isDone());
                    arrayList3.set(i7, i.b(aVar));
                    int iDecrementAndGet = atomicInteger.decrementAndGet();
                    D5.h.x("Less than 0 remaining futures", iDecrementAndGet >= 0);
                    if (iDecrementAndGet == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6739f;
                            arrayList2 = new ArrayList(arrayList);
                            iVar.b(arrayList2);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (ExecutionException e5) {
                    if (z) {
                        mVar.f6739f.c(e5.getCause());
                    }
                    int iDecrementAndGet2 = atomicInteger.decrementAndGet();
                    D5.h.x("Less than 0 remaining futures", iDecrementAndGet2 >= 0);
                    if (iDecrementAndGet2 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6739f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException e8) {
                    if (z) {
                        mVar.f6739f.c(e8);
                    }
                    int iDecrementAndGet3 = atomicInteger.decrementAndGet();
                    D5.h.x("Less than 0 remaining futures", iDecrementAndGet3 >= 0);
                    if (iDecrementAndGet3 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6739f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (Error e10) {
                    mVar.f6739f.c(e10);
                    int iDecrementAndGet4 = atomicInteger.decrementAndGet();
                    D5.h.x("Less than 0 remaining futures", iDecrementAndGet4 >= 0);
                    if (iDecrementAndGet4 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6739f;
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
                    D5.h.x("Less than 0 remaining futures", iDecrementAndGet5 >= 0);
                    if (iDecrementAndGet5 == 0) {
                        if (arrayList != null) {
                            iVar = mVar.f6739f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } finally {
                    int iDecrementAndGet6 = atomicInteger.decrementAndGet();
                    D5.h.x("Less than 0 remaining futures", iDecrementAndGet6 >= 0);
                    if (iDecrementAndGet6 == 0) {
                        arrayList = mVar.f6735b;
                        if (arrayList != null) {
                            mVar.f6739f.b(new ArrayList(arrayList));
                        } else {
                            D5.h.x(null, mVar.isDone());
                        }
                    }
                }
            case 1:
                ((O3.h) this.f6732c).b(this.f6731b, (Intent) this.f6733d);
                return;
            case 2:
                ((R7.a) this.f6733d).c((String) this.f6732c, this.f6731b, true);
                return;
            case 3:
                Qb.a aVar2 = ((T4.b) this.f6733d).f13498c;
                if (aVar2 != null) {
                    aVar2.a((String) this.f6732c, this.f6731b, null);
                    return;
                }
                return;
            case 4:
                ((TextView) this.f6732c).setTypeface((Typeface) this.f6733d, this.f6731b);
                return;
            default:
                ((BottomSheetBehavior) this.f6733d).O((View) this.f6732c, this.f6731b, false);
                return;
        }
    }

    public /* synthetic */ l(Object obj, Object obj2, int i7, int i10) {
        this.f6730a = i10;
        this.f6732c = obj;
        this.f6733d = obj2;
        this.f6731b = i7;
    }

    public /* synthetic */ l(Object obj, Object obj2, boolean z, int i7, int i10) {
        this.f6730a = i10;
        this.f6733d = obj;
        this.f6732c = obj2;
        this.f6731b = i7;
    }
}
