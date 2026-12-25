package p282t9;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import P9.C0670e0;
import Pe.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p062e0.A;
import p062e0.E;
import p062e0.H0;
import p185mb.m0;

/* JADX INFO: renamed from: t9.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2469g1 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f46245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f46249g;

    public C2469g1(InterfaceC0466b0 interfaceC0466b0, float f10, d dVar, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3, boolean z) {
        this.f46243a = interfaceC0466b0;
        this.f46244b = f10;
        this.f46245c = dVar;
        this.f46246d = interfaceC0466b1;
        this.f46247e = interfaceC0466b2;
        this.f46248f = interfaceC0466b3;
        this.f46249g = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, e eVar) {
        InterfaceC0466b0 interfaceC0466b0 = this.f46243a;
        m0 m0Var = new m0(interfaceC0466b0, 18);
        float f10 = this.f46244b;
        d dVar = this.f46245c;
        InterfaceC0466b0 interfaceC0466b1 = this.f46246d;
        InterfaceC0466b0 interfaceC0466b2 = this.f46247e;
        InterfaceC0466b0 interfaceC0466b3 = this.f46248f;
        C2461e1 c2461e1 = new C2461e1(f10, dVar, interfaceC0466b1, interfaceC0466b2, interfaceC0466b3, interfaceC0466b0);
        C2465f1 c2465f1 = new C2465f1(this.f46249g, f10, interfaceC0466b2, interfaceC0466b3, interfaceC0466b0);
        C0670e0 c0670e0 = new C0670e0(f10, interfaceC0466b1);
        float f11 = E.f33162a;
        Object objD = H0.d(wVar, new A(m0Var, c0670e0, c2461e1, c2465f1, null, 0), eVar);
        a aVar = a.f6699a;
        C c10 = C.f1672a;
        if (objD != aVar) {
            objD = c10;
        }
        return objD == aVar ? objD : c10;
    }
}
