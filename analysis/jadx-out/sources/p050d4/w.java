package p050d4;

import Qe.k;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReference f31698a = new AtomicReference(null);

    public static final m a(Context context) {
        m mVar;
        m mVar2;
        AtomicReference atomicReference = f31698a;
        Object obj = atomicReference.get();
        m mVar3 = obj instanceof m ? (m) obj : null;
        if (mVar3 != null) {
            return mVar3;
        }
        m mVarA = null;
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof m) {
                mVar = (m) obj2;
                mVar2 = mVarA;
            } else {
                if (mVarA == null) {
                    v vVar = obj2 instanceof v ? (v) obj2 : null;
                    if (vVar == null || (mVarA = vVar.a(context)) == null) {
                        Object applicationContext = context.getApplicationContext();
                        v vVar2 = applicationContext instanceof v ? (v) applicationContext : null;
                        mVarA = vVar2 != null ? vVar2.a(context) : y.f31699a.a(context);
                    }
                }
                mVar = mVarA;
                mVar2 = mVar;
            }
            do {
                if (atomicReference.compareAndSet(obj2, mVar)) {
                    k.c(mVar, "null cannot be cast to non-null type coil3.ImageLoader");
                    return mVar;
                }
            } while (atomicReference.get() == obj2);
            mVarA = mVar2;
        }
    }
}
