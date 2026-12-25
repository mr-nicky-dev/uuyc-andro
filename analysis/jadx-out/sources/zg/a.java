package zg;

import Be.m;
import Qe.e;
import Qe.w;
import V2.d;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends sg.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f49329c;

    public a(Pe.a aVar, d dVar) {
        sg.a aVar2;
        List list;
        super(2, (aVar == null || (aVar2 = (sg.a) aVar.invoke()) == null || (list = aVar2.f45380a) == null) ? new ArrayList() : m.Y0(list));
        this.f49329c = dVar;
    }

    @Override // sg.a
    public final Object a(e eVar) {
        return eVar.equals(w.a(O.class)) ? S.d(this.f49329c) : super.a(eVar);
    }
}
