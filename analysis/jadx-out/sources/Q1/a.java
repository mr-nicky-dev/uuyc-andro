package Q1;

import Cf.AbstractC0279g;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import java.util.List;
import p204o1.k0;
import p236q1.C2297t;
import p306v2.e0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0279g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewFactoryHolder f11502c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(ViewFactoryHolder viewFactoryHolder) {
        super(1);
        this.f11502c = viewFactoryHolder;
    }

    @Override // Cf.AbstractC0279g
    public final t0 c(t0 t0Var, List list) {
        int i10 = AndroidViewHolder.z;
        return this.f11502c.l(t0Var);
    }

    @Override // Cf.AbstractC0279g
    public final U3.e d(e0 e0Var, U3.e eVar) {
        C2297t c2297t = (C2297t) this.f11502c.f18640y.f43173E.f36682d;
        if (c2297t.f43423P.f12611n) {
            long jB = mg.c.B(c2297t.Q(0L));
            int i10 = (int) (jB >> 32);
            if (i10 < 0) {
                i10 = 0;
            }
            int i11 = (int) (jB & 4294967295L);
            if (i11 < 0) {
                i11 = 0;
            }
            long jL = k0.i(c2297t).l();
            int i12 = (int) (jL >> 32);
            int i13 = (int) (jL & 4294967295L);
            long j = c2297t.f42619c;
            long jB2 = mg.c.B(c2297t.Q((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
            int i14 = i12 - ((int) (jB2 >> 32));
            if (i14 < 0) {
                i14 = 0;
            }
            int i15 = i13 - ((int) (4294967295L & jB2));
            int i16 = i15 >= 0 ? i15 : 0;
            if (i10 != 0 || i11 != 0 || i14 != 0 || i16 != 0) {
                return new U3.e(13, AndroidViewHolder.k((p191n2.b) eVar.f13248b, i10, i11, i14, i16), AndroidViewHolder.k((p191n2.b) eVar.f13249c, i10, i11, i14, i16));
            }
        }
        return eVar;
    }
}
