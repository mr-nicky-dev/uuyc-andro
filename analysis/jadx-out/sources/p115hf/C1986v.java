package p115hf;

import Ce.d;
import Oe.v;
import p145jf.a;

/* JADX INFO: renamed from: hf.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1986v implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f37192b;

    public /* synthetic */ C1986v(v vVar, int i10) {
        this.f37191a = i10;
        this.f37192b = vVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f37191a) {
            case 0:
                this.f37192b.f11156a = obj;
                throw new a(this);
            default:
                this.f37192b.f11156a = obj;
                throw new a(this);
        }
    }
}
