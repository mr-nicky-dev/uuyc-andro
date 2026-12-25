package p284te;

import Oe.k;
import java.util.ArrayList;
import java.util.Iterator;
import p061e0.EnumC1624b0;
import p161l0.l;
import p370ze.m;
import zg.C2705b;
import zg.w;
import zg.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f46605a;

    public /* synthetic */ a(Object obj) {
        this.f46605a = obj;
    }

    public EnumC1624b0 a() {
        return ((l) this.f46605a).f40891q;
    }

    public y b(C2705b c2705b) {
        long jE;
        l lVar = (l) this.f46605a;
        k.e(c2705b, "padding");
        float f10 = c2705b.f49187a;
        float f11 = c2705b.f49188b;
        int iOrdinal = a().ordinal();
        if (iOrdinal == 0) {
            jE = lVar.e() & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            jE = lVar.e() >> 32;
        }
        return new y(f10, ((int) jE) - f11);
    }

    public ArrayList c() {
        Iterable iterable = (Iterable) ((l) this.f46605a).f40887m;
        ArrayList arrayList = new ArrayList(m.Y(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(new w((p161l0.m) it.next()));
        }
        return arrayList;
    }
}
