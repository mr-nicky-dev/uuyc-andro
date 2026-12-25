package p283td;

import A0.C0054a;
import Bc.b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import Ne.a;
import Ne.d;
import Oe.k;
import S0.m;
import S0.p;
import com.netease.uuremote.R;
import ef.B;
import p117i0.AbstractC1998h;
import p117i0.C1996f;
import p267s9.t2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f46590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a[] f46591b;

    static {
        a aVar = new a("键盘输入", R.drawable.f28540l7, R.string.add_vk_keyboard_switch, R.string.add_vk_keyboard_switch_desc);
        f46590a = aVar;
        f46591b = new a[]{new a("可见性切换", R.drawable.lv, R.string.add_visible_title, R.string.add_vk_visible_desc), new a("界面快捷放大", R.drawable.qs, R.string.add_vk_quick_zoom, R.string.add_vk_quick_zoom_desc), new a("右键模式", R.drawable.ow, R.string.add_vk_right_mouse_mode, R.string.add_vk_right_mouse_mode_desc), new a("轮盘功能夹", R.drawable.f28539ke, R.string.add_vk_collection_wheel, R.string.add_vk_collection_wheel_desc), new a("列表功能夹", R.drawable.fs, R.string.add_vk_collection_table, R.string.add_vk_collection_table_desc), new a("宏按键", R.drawable.f28541c3, R.string.add_vk_macro_key, R.string.add_vk_macro_key_desc), aVar};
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
    public static final void a(a[] aVarArr, d dVar, C0457q c0457q, int i10, int i11) {
        a[] aVarArr2;
        int i12;
        int i13;
        boolean z;
        Object obj;
        C0456p0 c0456p0R;
        Object objM;
        Object obj2;
        p235q0.d dVar2;
        Object objM2;
        InterfaceC0428b0 interfaceC0428b0;
        Object objM3;
        Object obj3;
        boolean zH;
        Object objM4;
        a aVar;
        boolean zH2;
        Object objM5;
        Object obj4;
        k.e(dVar, "onVKAdd");
        c0457q.Z(-1685132590);
        if ((i11 & 1) == 0) {
            aVarArr2 = aVarArr;
            int i14 = c0457q.h(aVarArr2) ? 4 : 2;
            int i15 = i10 | i14;
            if (c0457q.h(dVar)) {
                i12 = 32;
            } else {
                i12 = 16;
            }
            i13 = i15 | i12;
            if ((i13 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i13 & 1, z)) {
                c0457q.U();
                if ((i10 & 1) == 0 && !c0457q.z()) {
                    c0457q.S();
                    if ((i11 & 1) != 0) {
                        i13 &= -15;
                    }
                } else if ((i11 & 1) != 0) {
                    i13 &= -15;
                    aVarArr2 = f46591b;
                }
                c0457q.q();
                objM = c0457q.M();
                obj2 = C0449m.f5495a;
                if (objM == obj2) {
                    objM = p235q0.e.b(4);
                    c0457q.i0(objM);
                }
                dVar2 = (p235q0.d) objM;
                objM2 = c0457q.M();
                if (objM2 == obj2) {
                    objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q.i0(objM2);
                }
                interfaceC0428b0 = (InterfaceC0428b0) objM2;
                objM3 = c0457q.M();
                if (objM3 == obj2) {
                    objM3 = C0427b.m(c0457q);
                    c0457q.i0(objM3);
                }
                obj3 = (B) objM3;
                zH = c0457q.h(obj3);
                objM4 = c0457q.M();
                if (zH || objM4 == obj2) {
                    objM4 = new t2(5, obj3, interfaceC0428b0);
                    c0457q.i0(objM4);
                }
                aVar = (a) objM4;
                p161l0.a aVar2 = new p161l0.a(4);
                p pVarB = androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f);
                float f10 = 10;
                C1996f c1996fG = AbstractC1998h.g(f10);
                C1996f c1996fG2 = AbstractC1998h.g(f10);
                zH2 = c0457q.h(aVarArr2) | ((i13 & 112) == 32) | c0457q.f(aVar);
                objM5 = c0457q.M();
                if (!zH2 || objM5 == obj2) {
                    a[] aVarArr3 = aVarArr2;
                    Object c0054a = new C0054a(aVarArr3, dVar2, dVar, aVar, interfaceC0428b0);
                    obj4 = aVarArr3;
                    c0457q.i0(c0054a);
                    objM5 = c0054a;
                } else {
                    obj4 = aVarArr2;
                }
                Of.d.e(aVar2, pVarB, null, null, c1996fG, c1996fG2, null, false, null, (d) objM5, c0457q, 1769520, 924);
                obj = obj4;
            } else {
                c0457q.S();
                obj = aVarArr2;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new b(i10, i11, 17, obj, dVar);
            }
        }
        aVarArr2 = aVarArr;
        int i16 = i10 | i14;
        if (c0457q.h(dVar)) {
            i12 = 32;
        } else {
            i12 = 16;
        }
        i13 = i16 | i12;
        if ((i13 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i13 & 1, z)) {
            c0457q.U();
            if ((i10 & 1) == 0) {
                if ((i11 & 1) != 0) {
                    i13 &= -15;
                    aVarArr2 = f46591b;
                }
            } else if ((i11 & 1) != 0) {
                i13 &= -15;
                aVarArr2 = f46591b;
            }
            c0457q.q();
            objM = c0457q.M();
            obj2 = C0449m.f5495a;
            if (objM == obj2) {
                objM = p235q0.e.b(4);
                c0457q.i0(objM);
            }
            dVar2 = (p235q0.d) objM;
            objM2 = c0457q.M();
            if (objM2 == obj2) {
                objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM2);
            }
            interfaceC0428b0 = (InterfaceC0428b0) objM2;
            objM3 = c0457q.M();
            if (objM3 == obj2) {
                objM3 = C0427b.m(c0457q);
                c0457q.i0(objM3);
            }
            obj3 = (B) objM3;
            zH = c0457q.h(obj3);
            objM4 = c0457q.M();
            if (zH) {
                objM4 = new t2(5, obj3, interfaceC0428b0);
                c0457q.i0(objM4);
            } else {
                objM4 = new t2(5, obj3, interfaceC0428b0);
                c0457q.i0(objM4);
            }
            aVar = (a) objM4;
            p161l0.a aVar3 = new p161l0.a(4);
            p pVarB2 = androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f);
            float f11 = 10;
            C1996f c1996fG3 = AbstractC1998h.g(f11);
            C1996f c1996fG4 = AbstractC1998h.g(f11);
            zH2 = c0457q.h(aVarArr2) | ((i13 & 112) == 32) | c0457q.f(aVar);
            objM5 = c0457q.M();
            if (zH2) {
                a[] aVarArr4 = aVarArr2;
                Object c0054a2 = new C0054a(aVarArr4, dVar2, dVar, aVar, interfaceC0428b0);
                obj4 = aVarArr4;
                c0457q.i0(c0054a2);
                objM5 = c0054a2;
            } else {
                a[] aVarArr5 = aVarArr2;
                Object c0054a3 = new C0054a(aVarArr5, dVar2, dVar, aVar, interfaceC0428b0);
                obj4 = aVarArr5;
                c0457q.i0(c0054a3);
                objM5 = c0054a3;
            }
            Of.d.e(aVar3, pVarB2, null, null, c1996fG3, c1996fG4, null, false, null, (d) objM5, c0457q, 1769520, 924);
            obj = obj4;
        } else {
            c0457q.S();
            obj = aVarArr2;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(i10, i11, 17, obj, dVar);
        }
    }
}
