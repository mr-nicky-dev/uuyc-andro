package xg;

import Oe.e;
import Oe.w;
import V2.d;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.List;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends qg.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f48228c;

    public a(Ne.a aVar, d dVar) {
        qg.a aVar2;
        List list;
        super(2, (aVar == null || (aVar2 = (qg.a) aVar.invoke()) == null || (list = aVar2.f43908a) == null) ? new ArrayList() : l.P0(list));
        this.f48228c = dVar;
    }

    @Override // qg.a
    public final Object a(e eVar) {
        return eVar.equals(w.a(O.class)) ? S.d(this.f48228c) : super.a(eVar);
    }
}
