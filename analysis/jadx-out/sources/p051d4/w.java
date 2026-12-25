package p051d4;

import Oe.k;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReference f32478a = new AtomicReference(null);

    public static final m a(Context context) {
        m mVar;
        m mVar2;
        AtomicReference atomicReference = f32478a;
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
                        mVarA = vVar2 != null ? vVar2.a(context) : y.f32479a.a(context);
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
