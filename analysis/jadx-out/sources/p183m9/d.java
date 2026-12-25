package p183m9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Ra.i;
import S8.C0774o;
import V8.c;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.ViewPort;
import p059de.e;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p277t5.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f41623b;

    public /* synthetic */ d(j jVar, int i10) {
        this.f41622a = i10;
        this.f41623b = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x024f  */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.lang.Object, ye.h] */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        i iVar;
        float f10;
        switch (this.f41622a) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f41623b.u();
                break;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                j jVar = this.f41623b;
                c cVar = jVar.f41657e;
                cVar.f14466h = iIntValue;
                J j = jVar.f41656d;
                boolean z = iIntValue > 0 && cVar.f14461c > 0 && cVar.f14462d > 0;
                float fA = z ? cVar.a() - jVar.f41651B : 0.0f;
                if (!z) {
                    iVar = null;
                } else if (((Boolean) j.j.f37071a.getValue()).booleanValue() || cVar.f14463e != 1.0f) {
                    iVar = ((Boolean) jVar.f41652C.getValue()).booleanValue() ? new i(cVar.f14459a / 2.0f, cVar.f14460b / 2.0f) : jVar.f41674x;
                } else {
                    iVar = new i(0.0f, fA);
                }
                if (!z || iVar == null) {
                    f10 = 0.0f;
                } else {
                    float f11 = iVar.f12543b;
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
                int i10 = cVar.f14461c;
                int i11 = cVar.f14462d;
                int i12 = cVar.f14459a;
                int i13 = cVar.f14460b;
                Object value = j.j.f37071a.getValue();
                float f14 = cVar.f14463e;
                i iVar2 = jVar.f41674x;
                float f15 = jVar.f41651B;
                StringBuilder sb2 = new StringBuilder("keyboard avoid: top=");
                sb2.append(iIntValue);
                sb2.append(", valid=");
                sb2.append(z);
                sb2.append(", viewport=");
                b.w(sb2, i10, "x", i11, ", surface=");
                b.w(sb2, i12, "x", i13, ", landscape=");
                sb2.append(value);
                sb2.append(", scale=");
                sb2.append(f14);
                sb2.append(", frameBottom=");
                sb2.append(fA);
                sb2.append(", lastClick=");
                sb2.append(iVar2);
                sb2.append(", clickPoint=");
                sb2.append(iVar);
                sb2.append(", transY=");
                sb2.append(f15);
                sb2.append(", target=");
                sb2.append(f10);
                k.e(sb2.toString(), "message");
                float f16 = f10 - jVar.f41651B;
                if (f16 > 0.0f && f10 != 0.0f) {
                    float fAbs = Math.abs(cVar.f14465g);
                    if (f16 > fAbs) {
                        f16 = fAbs;
                    }
                }
                if (f16 != 0.0f) {
                    jVar.f41651B += f16;
                    jVar.n().g(0.0f, f16);
                    n nVarM = jVar.m();
                    Z z2 = nVarM.f41685b;
                    i iVar3 = (i) z2.getValue();
                    float f17 = iVar3.f12542a + 0.0f;
                    c cVar2 = nVarM.f41684a;
                    z2.m(null, new i(a.u(f17, 0.0f, cVar2.f14459a), a.u(iVar3.f12543b + f16, 0.0f, cVar2.f14460b)));
                }
                if (iIntValue == 0) {
                    jVar.n().a(true);
                }
                break;
            case 2:
                this.f41623b.x();
                break;
            case 3:
                ((Boolean) obj).booleanValue();
                this.f41623b.v();
                break;
            case 4:
                ((Boolean) obj).booleanValue();
                this.f41623b.v();
                break;
            case 5:
                ((Boolean) obj).booleanValue();
                this.f41623b.v();
                break;
            case 6:
                this.f41623b.v();
                break;
            case 7:
                ((Boolean) obj).booleanValue();
                this.f41623b.t();
                break;
            case 8:
                ((Boolean) obj).booleanValue();
                this.f41623b.t();
                break;
            case 9:
                VideoContent videoContent = (VideoContent) obj;
                j jVar2 = this.f41623b;
                c cVar3 = jVar2.f41657e;
                String str = "video content: rotation=" + (videoContent != null ? new Integer(videoContent.getRotation()) : null) + ", viewPort=" + (videoContent != null ? videoContent.getViewPort() : null);
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][GesturePresenter]", str);
                cVar3.e(videoContent != null ? videoContent.getViewPort() : null);
                ViewPort viewPort = videoContent != null ? videoContent.getViewPort() : null;
                if (viewPort != null && viewPort.getWidth() > 0 && viewPort.getHeight() > 0) {
                    C1939b0 c1939b0Y = jVar2.f41656d.y();
                    int iB = (int) cVar3.b();
                    int iD = (int) cVar3.d();
                    int iC = (int) cVar3.c();
                    int iA = (int) cVar3.a();
                    p142jb.a aVar = (p142jb.a) c1939b0Y.f36509w.getValue();
                    aVar.getClass();
                    aVar.f39645c = new p142jb.c(iB, iD, iC, iA);
                }
                break;
            case 10:
                boolean z10 = ((C0774o) obj).f12745a;
                j jVar3 = this.f41623b;
                if (z10) {
                    jVar3.n().b();
                } else {
                    jVar3.n().a(true);
                }
                break;
            case 11:
                j jVar4 = this.f41623b;
                jVar4.m().c();
                if (((Boolean) jVar4.f41662l.getValue()).booleanValue()) {
                    i iVar4 = (i) jVar4.m().f41686c.f37071a.getValue();
                    j.z(jVar4, e.s(iVar4.f12542a, iVar4.f12543b));
                }
                break;
            case 12:
                j jVar5 = this.f41623b;
                jVar5.u();
                jVar5.v();
                break;
            case 13:
                if (!((Boolean) obj).booleanValue()) {
                    j jVar6 = this.f41623b;
                    Z z11 = jVar6.f41652C;
                    Boolean bool = Boolean.FALSE;
                    z11.getClass();
                    z11.m(null, bool);
                    jVar6.x();
                }
                break;
            case 14:
                ((Boolean) obj).booleanValue();
                this.f41623b.x();
                break;
            case 15:
                j jVar7 = this.f41623b;
                jVar7.u();
                jVar7.v();
                break;
            case 16:
                ((Boolean) obj).booleanValue();
                j jVar8 = this.f41623b;
                jVar8.u();
                jVar8.v();
                break;
            case 17:
                ((Boolean) obj).booleanValue();
                this.f41623b.u();
                break;
            default:
                ((Boolean) obj).booleanValue();
                this.f41623b.u();
                break;
        }
        return A.f48718a;
    }
}
