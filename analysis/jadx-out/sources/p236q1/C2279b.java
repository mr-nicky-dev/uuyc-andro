package p236q1;

import F0.L0;
import Ne.a;
import Oe.k;
import Oe.l;
import S0.n;
import p117i0.AbstractC1993c;
import p117i0.C;
import p117i0.C2012w;
import p117i0.U;
import p117i0.Y;
import p357ye.A;

/* JADX INFO: renamed from: q1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2279b extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2281c f43332c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2279b(C2281c c2281c, int i10) {
        super(0);
        this.f43331b = i10;
        this.f43332c = c2281c;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f43331b) {
            case 0:
                this.f43332c.U0();
                break;
            default:
                C2281c c2281c = this.f43332c;
                n nVar = c2281c.f43333o;
                k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer");
                C c10 = (C) nVar;
                c10.getClass();
                Y y6 = (Y) c2281c.c(AbstractC1993c.f37322c);
                Y y10 = c10.f37243b;
                ((L0) c10.f37244c).setValue(new C2012w(y10, y6));
                ((L0) c10.f37245d).setValue(new U(y6, y10));
                break;
        }
        return A.f48718a;
    }
}
