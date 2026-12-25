package p159kf;

import Ce.i;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.x0;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r extends c implements x0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f40816d = AtomicIntegerFieldUpdater.newUpdater(r.class, "cleanedAndPointers$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40817c;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public r(long j, r rVar, int i10) {
        super(rVar);
        this.f40817c = j;
        this.cleanedAndPointers$volatile = i10 << 16;
    }

    @Override // p159kf.c
    public final boolean d() {
        return f40816d.get(this) == g() && c() != null;
    }

    public final boolean f() {
        return f40816d.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i10, i iVar);

    public final void i() {
        if (f40816d.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f40816d;
            i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 == g() && c() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, WXMediaMessage.THUMB_LENGTH_LIMIT + i10));
        return true;
    }
}
