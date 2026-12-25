package M3;

import android.os.Build;
import android.os.Trace;
import androidx.work.Worker;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Worker f9083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f9085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ I f9086e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(Worker worker, boolean z, String str, I i10) {
        super(1);
        this.f9083b = worker;
        this.f9084c = z;
        this.f9085d = str;
        this.f9086e = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        String str;
        Throwable th = (Throwable) obj;
        if (th instanceof x) {
            this.f9083b.f20254c.compareAndSet(-256, ((x) th).f9175a);
        }
        if (this.f9084c && (str = this.f9085d) != null) {
            I i10 = this.f9086e;
            L3.h hVar = i10.f9091e.f8739m;
            int iHashCode = i10.f9087a.hashCode();
            hVar.getClass();
            if (Build.VERSION.SDK_INT >= 29) {
                p262s3.a.b(iHashCode, p277t5.a.O(str));
            } else {
                String strO = p277t5.a.O(str);
                try {
                    if (p277t5.a.f46376h == null) {
                        p277t5.a.f46376h = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                    }
                    p277t5.a.f46376h.invoke(null, Long.valueOf(p277t5.a.f46373e), strO, Integer.valueOf(iHashCode));
                } catch (Exception e5) {
                    p277t5.a.B("asyncTraceEnd", e5);
                }
            }
        }
        return p357ye.A.f48718a;
    }
}
