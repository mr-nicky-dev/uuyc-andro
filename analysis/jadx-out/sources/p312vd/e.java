package p312vd;

import A0.C0054a;
import Dc.b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Pe.a;
import Pe.d;
import Qe.k;
import S0.m;
import S0.p;
import com.netease.uuremote.R;
import p104gf.B;
import p120i0.AbstractC2001h;
import p120i0.C1999f;
import p282t9.s2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f47883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a[] f47884b;

    static {
        a aVar = new a("键盘输入", R.drawable.l7, R.string.add_vk_keyboard_switch, R.string.add_vk_keyboard_switch_desc);
        f47883a = aVar;
        f47884b = new a[]{new a("可见性切换", R.drawable.lv, R.string.add_visible_title, R.string.add_vk_visible_desc), new a("界面快捷放大", R.drawable.qs, R.string.add_vk_quick_zoom, R.string.add_vk_quick_zoom_desc), new a("右键模式", R.drawable.ow, R.string.add_vk_right_mouse_mode, R.string.add_vk_right_mouse_mode_desc), new a("轮盘功能夹", R.drawable.ke, R.string.add_vk_collection_wheel, R.string.add_vk_collection_wheel_desc), new a("列表功能夹", R.drawable.fs, R.string.add_vk_collection_table, R.string.add_vk_collection_table_desc), new a("宏按键", R.drawable.c3, R.string.add_vk_macro_key, R.string.add_vk_macro_key_desc), aVar};
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x008f  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:49:0x00de  */
    /* JADX WARN: Code duplicated, block: B:53:0x0105  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void a(a[] aVarArr, d dVar, C0495q c0495q, int i7, int i10) {
        a[] aVarArr2;
        int i11;
        int i12;
        boolean z;
        Object obj;
        C0494p0 c0494p0R;
        Object objM;
        Object obj2;
        p233q0.d dVar2;
        Object objM2;
        InterfaceC0466b0 interfaceC0466b0;
        Object objM3;
        Object obj3;
        boolean zH;
        Object objM4;
        a aVar;
        boolean zH2;
        Object objM5;
        Object obj4;
        k.e(dVar, "onVKAdd");
        c0495q.Z(-1685132590);
        if ((i10 & 1) == 0) {
            aVarArr2 = aVarArr;
            int i13 = c0495q.h(aVarArr2) ? 4 : 2;
            int i14 = i7 | i13;
            if (c0495q.h(dVar)) {
                i11 = 32;
            } else {
                i11 = 16;
            }
            i12 = i14 | i11;
            if ((i12 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i12 & 1, z)) {
                c0495q.U();
                if ((i7 & 1) == 0 && !c0495q.z()) {
                    c0495q.S();
                    if ((i10 & 1) != 0) {
                        i12 &= -15;
                    }
                } else if ((i10 & 1) != 0) {
                    i12 &= -15;
                    aVarArr2 = f47884b;
                }
                c0495q.q();
                objM = c0495q.M();
                obj2 = C0487m.f6177a;
                if (objM == obj2) {
                    objM = p233q0.e.b(4);
                    c0495q.i0(objM);
                }
                dVar2 = (p233q0.d) objM;
                objM2 = c0495q.M();
                if (objM2 == obj2) {
                    objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q.i0(objM2);
                }
                interfaceC0466b0 = (InterfaceC0466b0) objM2;
                objM3 = c0495q.M();
                if (objM3 == obj2) {
                    objM3 = C0465b.m(c0495q);
                    c0495q.i0(objM3);
                }
                obj3 = (B) objM3;
                zH = c0495q.h(obj3);
                objM4 = c0495q.M();
                if (zH || objM4 == obj2) {
                    objM4 = new s2(5, obj3, interfaceC0466b0);
                    c0495q.i0(objM4);
                }
                aVar = (a) objM4;
                p160l0.a aVar2 = new p160l0.a(4);
                p pVarB = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
                float f10 = 10;
                C1999f c1999fG = AbstractC2001h.g(f10);
                C1999f c1999fG2 = AbstractC2001h.g(f10);
                zH2 = c0495q.h(aVarArr2) | ((i12 & 112) == 32) | c0495q.f(aVar);
                objM5 = c0495q.M();
                if (!zH2 || objM5 == obj2) {
                    a[] aVarArr3 = aVarArr2;
                    Object c0054a = new C0054a(aVarArr3, dVar2, dVar, aVar, interfaceC0466b0);
                    obj4 = aVarArr3;
                    c0495q.i0(c0054a);
                    objM5 = c0054a;
                } else {
                    obj4 = aVarArr2;
                }
                p000a.a.g(aVar2, pVarB, null, null, c1999fG, c1999fG2, null, false, null, (d) objM5, c0495q, 1769520, 924);
                obj = obj4;
            } else {
                c0495q.S();
                obj = aVarArr2;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new b(i7, i10, 17, dVar, obj);
            }
        }
        aVarArr2 = aVarArr;
        int i15 = i7 | i13;
        if (c0495q.h(dVar)) {
            i11 = 32;
        } else {
            i11 = 16;
        }
        i12 = i15 | i11;
        if ((i12 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i12 & 1, z)) {
            c0495q.U();
            if ((i7 & 1) == 0) {
                if ((i10 & 1) != 0) {
                    i12 &= -15;
                    aVarArr2 = f47884b;
                }
            } else if ((i10 & 1) != 0) {
                i12 &= -15;
                aVarArr2 = f47884b;
            }
            c0495q.q();
            objM = c0495q.M();
            obj2 = C0487m.f6177a;
            if (objM == obj2) {
                objM = p233q0.e.b(4);
                c0495q.i0(objM);
            }
            dVar2 = (p233q0.d) objM;
            objM2 = c0495q.M();
            if (objM2 == obj2) {
                objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM2);
            }
            interfaceC0466b0 = (InterfaceC0466b0) objM2;
            objM3 = c0495q.M();
            if (objM3 == obj2) {
                objM3 = C0465b.m(c0495q);
                c0495q.i0(objM3);
            }
            obj3 = (B) objM3;
            zH = c0495q.h(obj3);
            objM4 = c0495q.M();
            if (zH) {
                objM4 = new s2(5, obj3, interfaceC0466b0);
                c0495q.i0(objM4);
            } else {
                objM4 = new s2(5, obj3, interfaceC0466b0);
                c0495q.i0(objM4);
            }
            aVar = (a) objM4;
            p160l0.a aVar3 = new p160l0.a(4);
            p pVarB2 = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
            float f11 = 10;
            C1999f c1999fG3 = AbstractC2001h.g(f11);
            C1999f c1999fG4 = AbstractC2001h.g(f11);
            zH2 = c0495q.h(aVarArr2) | ((i12 & 112) == 32) | c0495q.f(aVar);
            objM5 = c0495q.M();
            if (zH2) {
                a[] aVarArr4 = aVarArr2;
                Object c0054a2 = new C0054a(aVarArr4, dVar2, dVar, aVar, interfaceC0466b0);
                obj4 = aVarArr4;
                c0495q.i0(c0054a2);
                objM5 = c0054a2;
            } else {
                a[] aVarArr5 = aVarArr2;
                Object c0054a3 = new C0054a(aVarArr5, dVar2, dVar, aVar, interfaceC0466b0);
                obj4 = aVarArr5;
                c0495q.i0(c0054a3);
                objM5 = c0054a3;
            }
            p000a.a.g(aVar3, pVarB2, null, null, c1999fG3, c1999fG4, null, false, null, (d) objM5, c0495q, 1769520, 924);
            obj = obj4;
        } else {
            c0495q.S();
            obj = aVarArr2;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(i7, i10, 17, dVar, obj);
        }
    }
}
