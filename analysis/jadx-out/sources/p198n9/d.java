package p198n9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import H.b;
import Qe.k;
import S8.C0747o;
import Ta.i;
import V8.c;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.ViewPort;
import p113h9.H;
import p113h9.Y;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f42517b;

    public /* synthetic */ d(i iVar, int i7) {
        this.f42516a = i7;
        this.f42517b = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x024f  */
    /* JADX WARN: Type inference failed for: r1v42, types: [Ae.i, java.lang.Object] */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        i iVar;
        float f10;
        switch (this.f42516a) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f42517b.t();
                break;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                i iVar2 = this.f42517b;
                c cVar = iVar2.f42542e;
                cVar.f14090h = iIntValue;
                H h5 = iVar2.f42541d;
                boolean z = iIntValue > 0 && cVar.f14085c > 0 && cVar.f14086d > 0;
                float fA = z ? cVar.a() - iVar2.f42536B : 0.0f;
                if (!z) {
                    iVar = null;
                } else if (((Boolean) h5.j.f40419a.getValue()).booleanValue() || cVar.f14087e != 1.0f) {
                    iVar = ((Boolean) iVar2.f42537C.getValue()).booleanValue() ? new i(cVar.f14083a / 2.0f, cVar.f14084b / 2.0f) : iVar2.f42559x;
                } else {
                    iVar = new i(0.0f, fA);
                }
                if (!z || iVar == null) {
                    f10 = 0.0f;
                } else {
                    float f11 = iVar.f13629b;
                    float f12 = iIntValue;
                    if (f11 <= f12 || f11 > fA) {
                        f10 = 0.0f;
                    } else {
                        f10 = (f12 / 2.0f) - f11;
                        float f13 = f12 - fA;
                        if (f10 < f13) {
                            f10 = f13;
                        }
                    }
                }
                int i7 = cVar.f14085c;
                int i10 = cVar.f14086d;
                int i11 = cVar.f14083a;
                int i12 = cVar.f14084b;
                Object value = h5.j.f40419a.getValue();
                float f14 = cVar.f14087e;
                i iVar3 = iVar2.f42559x;
                float f15 = iVar2.f42536B;
                StringBuilder sb2 = new StringBuilder("keyboard avoid: top=");
                sb2.append(iIntValue);
                sb2.append(", valid=");
                sb2.append(z);
                sb2.append(", viewport=");
                b.w(sb2, i7, "x", i10, ", surface=");
                b.w(sb2, i11, "x", i12, ", landscape=");
                sb2.append(value);
                sb2.append(", scale=");
                sb2.append(f14);
                sb2.append(", frameBottom=");
                sb2.append(fA);
                sb2.append(", lastClick=");
                sb2.append(iVar3);
                sb2.append(", clickPoint=");
                sb2.append(iVar);
                sb2.append(", transY=");
                sb2.append(f15);
                sb2.append(", target=");
                sb2.append(f10);
                k.e(sb2.toString(), "message");
                float f16 = f10 - iVar2.f42536B;
                if (f16 > 0.0f && f10 != 0.0f) {
                    float fAbs = Math.abs(cVar.f14089g);
                    if (f16 > fAbs) {
                        f16 = fAbs;
                    }
                }
                if (f16 != 0.0f) {
                    iVar2.f42536B += f16;
                    iVar2.m().g(0.0f, f16);
                    m mVarL = iVar2.l();
                    Z z2 = mVarL.f42570b;
                    i iVar4 = (i) z2.getValue();
                    float f17 = iVar4.f13628a + 0.0f;
                    c cVar2 = mVarL.f42569a;
                    z2.m(null, new i(p321w7.c.m(f17, 0.0f, cVar2.f14083a), p321w7.c.m(iVar4.f13629b + f16, 0.0f, cVar2.f14084b)));
                }
                if (iIntValue == 0) {
                    iVar2.m().a(true);
                }
                break;
            case 2:
                this.f42517b.x();
                break;
            case 3:
                ((Boolean) obj).booleanValue();
                this.f42517b.u();
                break;
            case 4:
                ((Boolean) obj).booleanValue();
                this.f42517b.u();
                break;
            case 5:
                ((Boolean) obj).booleanValue();
                this.f42517b.u();
                break;
            case 6:
                this.f42517b.u();
                break;
            case 7:
                ((Boolean) obj).booleanValue();
                this.f42517b.s();
                break;
            case 8:
                ((Boolean) obj).booleanValue();
                this.f42517b.s();
                break;
            case 9:
                VideoContent videoContent = (VideoContent) obj;
                i iVar5 = this.f42517b;
                c cVar3 = iVar5.f42542e;
                String str = "video content: rotation=" + (videoContent != null ? new Integer(videoContent.getRotation()) : null) + ", viewPort=" + (videoContent != null ? videoContent.getViewPort() : null);
                k.e(str, "message");
                AbstractC0055b.u("[", a.f46656b, "][GesturePresenter]", str);
                cVar3.e(videoContent != null ? videoContent.getViewPort() : null);
                ViewPort viewPort = videoContent != null ? videoContent.getViewPort() : null;
                if (viewPort != null && viewPort.getWidth() > 0 && viewPort.getHeight() > 0) {
                    Y y6 = iVar5.f42541d.y();
                    int iB = (int) cVar3.b();
                    int iD = (int) cVar3.d();
                    int iC = (int) cVar3.c();
                    int iA = (int) cVar3.a();
                    p170lb.a aVar = (p170lb.a) y6.f37257w.getValue();
                    aVar.getClass();
                    aVar.f40953c = new p170lb.c(iB, iD, iC, iA);
                }
                break;
            case 10:
                boolean z10 = ((C0747o) obj).f12792a;
                i iVar6 = this.f42517b;
                if (z10) {
                    iVar6.m().b();
                } else {
                    iVar6.m().a(true);
                }
                break;
            case 11:
                i iVar7 = this.f42517b;
                iVar7.l().c();
                if (((Boolean) iVar7.f42547l.getValue()).booleanValue()) {
                    i iVar8 = (i) iVar7.l().f42571c.f40419a.getValue();
                    i.z(iVar7, p086fb.a.l(iVar8.f13628a, iVar8.f13629b));
                }
                break;
            case 12:
                i iVar9 = this.f42517b;
                iVar9.t();
                iVar9.u();
                break;
            case 13:
                if (!((Boolean) obj).booleanValue()) {
                    i iVar10 = this.f42517b;
                    Z z11 = iVar10.f42537C;
                    Boolean bool = Boolean.FALSE;
                    z11.getClass();
                    z11.m(null, bool);
                    iVar10.x();
                }
                break;
            case 14:
                ((Boolean) obj).booleanValue();
                this.f42517b.x();
                break;
            case 15:
                i iVar11 = this.f42517b;
                iVar11.t();
                iVar11.u();
                break;
            case 16:
                ((Boolean) obj).booleanValue();
                i iVar12 = this.f42517b;
                iVar12.t();
                iVar12.u();
                break;
            case 17:
                ((Boolean) obj).booleanValue();
                this.f42517b.t();
                break;
            default:
                ((Boolean) obj).booleanValue();
                this.f42517b.t();
                break;
        }
        return C.f1672a;
    }
}
