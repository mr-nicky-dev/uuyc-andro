package p349y2;

import A0.AbstractC0055b;
import Ef.AbstractC0456g;
import U3.c;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p193n2.b;
import p305v2.c0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0456g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f48894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ androidx.core.view.insets.a f48895d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(androidx.core.view.insets.a aVar) {
        super(0);
        this.f48895d = aVar;
        this.f48894c = new HashMap();
    }

    @Override // Ef.AbstractC0456g
    public final void a(c0 c0Var) {
        ArrayList arrayList = this.f48895d.f19363b;
        if ((c0Var.f47693a.d() & 519) != 0) {
            this.f48894c.remove(c0Var);
            int size = arrayList.size() - 1;
            if (size < 0) {
                return;
            }
            AbstractC0055b.t(arrayList.get(size));
            throw null;
        }
    }

    @Override // Ef.AbstractC0456g
    public final void b(c0 c0Var) {
        int size;
        ArrayList arrayList = this.f48895d.f19363b;
        if ((c0Var.f47693a.d() & 519) == 0 || (size = arrayList.size() - 1) < 0) {
            return;
        }
        AbstractC0055b.t(arrayList.get(size));
        throw null;
    }

    @Override // Ef.AbstractC0456g
    public final r0 c(r0 r0Var, List list) {
        ArrayList arrayList = this.f48895d.f19363b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            c0 c0Var = (c0) list.get(size);
            Integer num = (Integer) this.f48894c.get(c0Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = c0Var.f47693a.a();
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
        b.b(r0Var.f47742a.g(519), r0Var.f47742a.g(64));
        int size2 = arrayList.size() - 1;
        if (size2 < 0) {
            return r0Var;
        }
        AbstractC0055b.t(arrayList.get(size2));
        throw null;
    }

    @Override // Ef.AbstractC0456g
    public final c d(c0 c0Var, c cVar) {
        if ((c0Var.f47693a.d() & 519) != 0) {
            b bVar = (b) cVar.f13738c;
            b bVar2 = (b) cVar.f13737b;
            int i7 = bVar.f42430a != bVar2.f42430a ? 1 : 0;
            if (bVar.f42431b != bVar2.f42431b) {
                i7 |= 2;
            }
            if (bVar.f42432c != bVar2.f42432c) {
                i7 |= 4;
            }
            if (bVar.f42433d != bVar2.f42433d) {
                i7 |= 8;
            }
            this.f48894c.put(c0Var, Integer.valueOf(i7));
        }
        return cVar;
    }
}
