package p282t9;

import Ae.C;
import Ae.v;
import F0.C0495q;
import Pe.d;
import Pe.h;
import ed.y;
import java.util.List;
import p145k0.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M2 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f45832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f45833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f45834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f45836f;

    public M2(List list, v vVar, d dVar, d dVar2, d dVar3, d dVar4) {
        this.f45831a = list;
        this.f45832b = vVar;
        this.f45833c = dVar;
        this.f45834d = dVar2;
        this.f45835e = dVar3;
        this.f45836f = dVar4;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            y yVar = (y) this.f45831a.get(iIntValue);
            c0495q.Y(1412703127);
            int i10 = yVar.f33916a;
            v vVar = this.f45832b;
            C2.q(yVar, vVar != null && vVar.f1704a == i10, this.f45833c, this.f45834d, this.f45835e, this.f45836f, c0495q, 0);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
