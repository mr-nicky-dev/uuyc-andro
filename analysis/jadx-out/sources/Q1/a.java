package Q1;

import Ef.AbstractC0456g;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import java.util.List;
import p204o1.k0;
import p234q1.C2306t;
import p305v2.c0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0456g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11523c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(ViewFactoryHolder viewFactoryHolder) {
        super(1);
        this.f11523c = viewFactoryHolder;
    }

    @Override // Ef.AbstractC0456g
    public final r0 c(r0 r0Var, List list) {
        int i7 = AndroidViewHolder.z;
        return this.f11523c.l(r0Var);
    }

    @Override // Ef.AbstractC0456g
    public final U3.c d(c0 c0Var, U3.c cVar) {
        C2306t c2306t = (C2306t) this.f11523c.f19180y.f43646E.f37932d;
        if (c2306t.f43896P.f12658n) {
            long jB = Qf.d.B(c2306t.R(0L));
            int i7 = (int) (jB >> 32);
            if (i7 < 0) {
                i7 = 0;
            }
            int i10 = (int) (jB & 4294967295L);
            if (i10 < 0) {
                i10 = 0;
            }
            long jK = k0.i(c2306t).k();
            int i11 = (int) (jK >> 32);
            int i12 = (int) (jK & 4294967295L);
            long j = c2306t.f43017c;
            long jB2 = Qf.d.B(c2306t.R((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
            int i13 = i11 - ((int) (jB2 >> 32));
            if (i13 < 0) {
                i13 = 0;
            }
            int i14 = i12 - ((int) (4294967295L & jB2));
            int i15 = i14 >= 0 ? i14 : 0;
            if (i7 != 0 || i10 != 0 || i13 != 0 || i15 != 0) {
                return new U3.c(15, AndroidViewHolder.k((p193n2.b) cVar.f13737b, i7, i10, i13, i15), AndroidViewHolder.k((p193n2.b) cVar.f13738c, i7, i10, i13, i15));
            }
        }
        return cVar;
    }
}
