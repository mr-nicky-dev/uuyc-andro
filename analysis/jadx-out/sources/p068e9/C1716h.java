package p068e9;

import Ce.d;
import p115hf.InterfaceC1973h;
import p297ua.b0;
import p311va.a;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: e9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1716h implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1744l f34274b;

    public /* synthetic */ C1716h(C1744l c1744l, int i10) {
        this.f34273a = i10;
        this.f34274b = c1744l;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f34273a) {
            case 0:
                C1744l c1744l = this.f34274b;
                b0 b0VarC = ((C) ((a) c1744l.f34363h.getValue())).c(c1744l.f34359d);
                if (b0VarC != null) {
                    C1744l.m(c1744l, b0VarC);
                }
                break;
            default:
                C1744l.m(this.f34274b, (b0) obj);
                break;
        }
        return A.f48718a;
    }
}
