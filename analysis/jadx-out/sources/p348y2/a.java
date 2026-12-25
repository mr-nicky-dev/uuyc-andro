package p348y2;

import A0.AbstractC0055b;
import Cf.AbstractC0279g;
import U3.e;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p191n2.b;
import p306v2.e0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0279g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f48374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ androidx.core.view.insets.a f48375d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(androidx.core.view.insets.a aVar) {
        super(0);
        this.f48375d = aVar;
        this.f48374c = new HashMap();
    }

    @Override // Cf.AbstractC0279g
    public final void a(e0 e0Var) {
        ArrayList arrayList = this.f48375d.f18823b;
        if ((e0Var.f47625a.d() & 519) != 0) {
            this.f48374c.remove(e0Var);
            int size = arrayList.size() - 1;
            if (size < 0) {
                return;
            }
            AbstractC0055b.t(arrayList.get(size));
            throw null;
        }
    }

    @Override // Cf.AbstractC0279g
    public final void b(e0 e0Var) {
        int size;
        ArrayList arrayList = this.f48375d.f18823b;
        if ((e0Var.f47625a.d() & 519) == 0 || (size = arrayList.size() - 1) < 0) {
            return;
        }
        AbstractC0055b.t(arrayList.get(size));
        throw null;
    }

    @Override // Cf.AbstractC0279g
    public final t0 c(t0 t0Var, List list) {
        ArrayList arrayList = this.f48375d.f18823b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            e0 e0Var = (e0) list.get(size);
            Integer num = (Integer) this.f48374c.get(e0Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = e0Var.f47625a.a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fA;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fA;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fA;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fA;
                }
            }
        }
        b.b(t0Var.f47671a.g(519), t0Var.f47671a.g(64));
        int size2 = arrayList.size() - 1;
        if (size2 < 0) {
            return t0Var;
        }
        AbstractC0055b.t(arrayList.get(size2));
        throw null;
    }

    @Override // Cf.AbstractC0279g
    public final e d(e0 e0Var, e eVar) {
        if ((e0Var.f47625a.d() & 519) != 0) {
            b bVar = (b) eVar.f13249c;
            b bVar2 = (b) eVar.f13248b;
            int i10 = bVar.f42208a != bVar2.f42208a ? 1 : 0;
            if (bVar.f42209b != bVar2.f42209b) {
                i10 |= 2;
            }
            if (bVar.f42210c != bVar2.f42210c) {
                i10 |= 4;
            }
            if (bVar.f42211d != bVar2.f42211d) {
                i10 |= 8;
            }
            this.f48374c.put(e0Var, Integer.valueOf(i10));
        }
        return eVar;
    }
}
