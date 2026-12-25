package Kf;

import X.L;
import X.T;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AbstractC1082b0;
import androidx.appcompat.widget.C1111q;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p077f3.C1886a;
import p204o1.C2251q;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8629f;

    public o(View view) {
        this.f8624a = -1;
        this.f8625b = view;
        this.f8626c = C1111q.a();
    }

    public void a() {
        View view = (View) this.f8625b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((Gf.i) this.f8627d) != null) {
                if (((Gf.i) this.f8629f) == null) {
                    this.f8629f = new Gf.i();
                }
                Gf.i iVar = (Gf.i) this.f8629f;
                iVar.f6709c = null;
                iVar.f6708b = false;
                iVar.f6710d = null;
                iVar.f6707a = false;
                WeakHashMap weakHashMap = Q.f47586a;
                ColorStateList colorStateListC = H.c(view);
                if (colorStateListC != null) {
                    iVar.f6708b = true;
                    iVar.f6709c = colorStateListC;
                }
                PorterDuff.Mode modeD = H.d(view);
                if (modeD != null) {
                    iVar.f6707a = true;
                    iVar.f6710d = modeD;
                }
                if (iVar.f6708b || iVar.f6707a) {
                    C1111q.e(background, iVar, view.getDrawableState());
                    return;
                }
            }
            Gf.i iVar2 = (Gf.i) this.f8628e;
            if (iVar2 != null) {
                C1111q.e(background, iVar2, view.getDrawableState());
                return;
            }
            Gf.i iVar3 = (Gf.i) this.f8627d;
            if (iVar3 != null) {
                C1111q.e(background, iVar3, view.getDrawableState());
            }
        }
    }

    public boolean b(int i10) {
        ArrayList arrayList = (ArrayList) this.f8626c;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C1886a c1886a = (C1886a) arrayList.get(i11);
            int i12 = c1886a.f35299a;
            if (i12 != 8) {
                if (i12 == 1) {
                    int i13 = c1886a.f35300b;
                    int i14 = c1886a.f35302d + i13;
                    while (i13 < i14) {
                        if (g(i13, i11 + 1) == i10) {
                            return true;
                        }
                        i13++;
                    }
                } else {
                    continue;
                }
            } else {
                if (g(c1886a.f35302d, i11 + 1) == i10) {
                    return true;
                }
            }
        }
        return false;
    }

    public void c() {
        ArrayList arrayList = (ArrayList) this.f8626c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((p182m8.b) this.f8627d).r((C1886a) arrayList.get(i10));
        }
        r(arrayList);
        this.f8624a = 0;
    }

    public void d() {
        p182m8.b bVar = (p182m8.b) this.f8627d;
        c();
        ArrayList arrayList = (ArrayList) this.f8629f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C1886a c1886a = (C1886a) arrayList.get(i10);
            int i11 = c1886a.f35299a;
            if (i11 == 1) {
                bVar.r(c1886a);
                bVar.x(c1886a.f35300b, c1886a.f35302d);
            } else if (i11 == 2) {
                bVar.r(c1886a);
                int i12 = c1886a.f35300b;
                int i13 = c1886a.f35302d;
                RecyclerView recyclerView = (RecyclerView) bVar.f41600b;
                recyclerView.U(i12, i13, true);
                recyclerView.f20070W0 = true;
                recyclerView.f20064T0.f35287c += i13;
            } else if (i11 == 4) {
                bVar.r(c1886a);
                bVar.w(c1886a.f35300b, c1886a.f35301c, c1886a.f35302d);
            } else if (i11 == 8) {
                bVar.r(c1886a);
                bVar.y(c1886a.f35300b, c1886a.f35302d);
            }
        }
        r(arrayList);
        this.f8624a = 0;
    }

    public void e(C1886a c1886a) {
        int i10;
        U1.d dVar = (U1.d) this.f8625b;
        int i11 = c1886a.f35299a;
        if (i11 == 1 || i11 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iV = v(c1886a.f35300b, i11);
        int i12 = c1886a.f35300b;
        int i13 = c1886a.f35299a;
        if (i13 == 2) {
            i10 = 0;
        } else {
            if (i13 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + c1886a);
            }
            i10 = 1;
        }
        int i14 = 1;
        for (int i15 = 1; i15 < c1886a.f35302d; i15++) {
            int iV2 = v((i10 * i15) + c1886a.f35300b, c1886a.f35299a);
            int i16 = c1886a.f35299a;
            if (i16 == 2 ? iV2 != iV : !(i16 == 4 && iV2 == iV + 1)) {
                C1886a c1886aM = m(i16, iV, c1886a.f35301c, i14);
                f(c1886aM, i12);
                c1886aM.f35301c = null;
                dVar.c(c1886aM);
                if (c1886a.f35299a == 4) {
                    i12 += i14;
                }
                i14 = 1;
                iV = iV2;
            } else {
                i14++;
            }
        }
        Object obj = c1886a.f35301c;
        c1886a.f35301c = null;
        dVar.c(c1886a);
        if (i14 > 0) {
            C1886a c1886aM2 = m(c1886a.f35299a, iV, obj, i14);
            f(c1886aM2, i12);
            c1886aM2.f35301c = null;
            dVar.c(c1886aM2);
        }
    }

    public void f(C1886a c1886a, int i10) {
        p182m8.b bVar = (p182m8.b) this.f8627d;
        bVar.r(c1886a);
        int i11 = c1886a.f35299a;
        if (i11 != 2) {
            if (i11 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            bVar.w(i10, c1886a.f35301c, c1886a.f35302d);
            return;
        }
        int i12 = c1886a.f35302d;
        RecyclerView recyclerView = (RecyclerView) bVar.f41600b;
        recyclerView.U(i10, i12, true);
        recyclerView.f20070W0 = true;
        recyclerView.f20064T0.f35287c += i12;
    }

    public int g(int i10, int i11) {
        ArrayList arrayList = (ArrayList) this.f8626c;
        int size = arrayList.size();
        while (i11 < size) {
            C1886a c1886a = (C1886a) arrayList.get(i11);
            int i12 = c1886a.f35299a;
            if (i12 == 8) {
                int i13 = c1886a.f35300b;
                if (i13 == i10) {
                    i10 = c1886a.f35302d;
                } else {
                    if (i13 < i10) {
                        i10--;
                    }
                    if (c1886a.f35302d <= i10) {
                        i10++;
                    }
                }
            } else {
                int i14 = c1886a.f35300b;
                if (i14 > i10) {
                    continue;
                } else if (i12 == 2) {
                    int i15 = c1886a.f35302d;
                    if (i10 < i14 + i15) {
                        return -1;
                    }
                    i10 -= i15;
                } else if (i12 == 1) {
                    i10 += c1886a.f35302d;
                }
            }
            i11++;
        }
        return i10;
    }

    public ColorStateList h() {
        Gf.i iVar = (Gf.i) this.f8628e;
        if (iVar != null) {
            return (ColorStateList) iVar.f6709c;
        }
        return null;
    }

    public PorterDuff.Mode i() {
        Gf.i iVar = (Gf.i) this.f8628e;
        if (iVar != null) {
            return (PorterDuff.Mode) iVar.f6710d;
        }
        return null;
    }

    public boolean j() {
        return this.f8624a < ((List) this.f8627d).size() || !((ArrayList) this.f8629f).isEmpty();
    }

    public boolean k() {
        return ((ArrayList) this.f8629f).size() > 0;
    }

    public void l(AttributeSet attributeSet, int i10) {
        ColorStateList colorStateListF;
        View view = (View) this.f8625b;
        Context context = view.getContext();
        int[] iArr = p116i.a.z;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        View view2 = (View) this.f8625b;
        Q.m(view2, view2.getContext(), iArr, attributeSet, (TypedArray) dVarR.f43497c, i10);
        try {
            if (typedArray.hasValue(0)) {
                this.f8624a = typedArray.getResourceId(0, -1);
                C1111q c1111q = (C1111q) this.f8626c;
                Context context2 = view.getContext();
                int i11 = this.f8624a;
                synchronized (c1111q) {
                    colorStateListF = c1111q.f18104a.f(context2, i11);
                }
                if (colorStateListF != null) {
                    s(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                H.i(view, dVarR.l(1));
            }
            if (typedArray.hasValue(2)) {
                H.j(view, AbstractC1082b0.c(typedArray.getInt(2, -1), null));
            }
            dVarR.u();
        } catch (Throwable th) {
            dVarR.u();
            throw th;
        }
    }

    public C1886a m(int i10, int i11, Object obj, int i12) {
        C1886a c1886a = (C1886a) ((U1.d) this.f8625b).a();
        if (c1886a != null) {
            c1886a.f35299a = i10;
            c1886a.f35300b = i11;
            c1886a.f35302d = i12;
            c1886a.f35301c = obj;
            return c1886a;
        }
        C1886a c1886a2 = new C1886a();
        c1886a2.f35299a = i10;
        c1886a2.f35300b = i11;
        c1886a2.f35302d = i12;
        c1886a2.f35301c = obj;
        return c1886a2;
    }

    public void n() {
        this.f8624a = -1;
        s(null);
        a();
    }

    public void o(int i10) {
        ColorStateList colorStateListF;
        this.f8624a = i10;
        C1111q c1111q = (C1111q) this.f8626c;
        if (c1111q != null) {
            Context context = ((View) this.f8625b).getContext();
            synchronized (c1111q) {
                colorStateListF = c1111q.f18104a.f(context, i10);
            }
        } else {
            colorStateListF = null;
        }
        s(colorStateListF);
        a();
    }

    public void p(C1886a c1886a) {
        p182m8.b bVar = (p182m8.b) this.f8627d;
        ((ArrayList) this.f8626c).add(c1886a);
        int i10 = c1886a.f35299a;
        if (i10 == 1) {
            bVar.x(c1886a.f35300b, c1886a.f35302d);
            return;
        }
        if (i10 == 2) {
            int i11 = c1886a.f35300b;
            int i12 = c1886a.f35302d;
            RecyclerView recyclerView = (RecyclerView) bVar.f41600b;
            recyclerView.U(i11, i12, false);
            recyclerView.f20070W0 = true;
            return;
        }
        if (i10 == 4) {
            bVar.w(c1886a.f35300b, c1886a.f35301c, c1886a.f35302d);
        } else if (i10 == 8) {
            bVar.y(c1886a.f35300b, c1886a.f35302d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + c1886a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0192  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:187:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:76:0x013a  */
    /* JADX WARN: Code duplicated, block: B:77:0x013c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0142  */
    /* JADX WARN: Code duplicated, block: B:82:0x014d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0158  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0169  */
    /* JADX WARN: Code duplicated, block: B:90:0x016b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0171  */
    /* JADX WARN: Code duplicated, block: B:95:0x017c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0187  */
    public void q() {
        boolean z;
        byte b4;
        C1886a c1886aM;
        int i10;
        int i11;
        int i12;
        C1886a c1886aM2;
        boolean z2;
        boolean z10;
        Object obj;
        C1886a c1886a;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        U1.d dVar = (U1.d) this.f8625b;
        p182m8.b bVar = (p182m8.b) this.f8627d;
        I4.d dVar2 = (I4.d) this.f8628e;
        ArrayList arrayList = (ArrayList) this.f8629f;
        dVar2.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z11 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C1886a) arrayList.get(size)).f35299a == 8) {
                    if (z11) {
                        break;
                    }
                } else {
                    z11 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i21 = size + 1;
            o oVar = (o) dVar2.f7443b;
            U1.d dVar3 = (U1.d) oVar.f8625b;
            C1886a c1886a2 = (C1886a) arrayList.get(size);
            C1886a c1886a3 = (C1886a) arrayList.get(i21);
            int i22 = c1886a3.f35299a;
            if (i22 == 1) {
                int i23 = c1886a2.f35302d;
                int i24 = c1886a3.f35300b;
                int i25 = i23 < i24 ? -1 : 0;
                int i26 = c1886a2.f35300b;
                if (i26 < i24) {
                    i25++;
                }
                if (i24 <= i26) {
                    c1886a2.f35300b = i26 + c1886a3.f35302d;
                }
                int i27 = c1886a3.f35300b;
                if (i27 <= i23) {
                    c1886a2.f35302d = i23 + c1886a3.f35302d;
                }
                c1886a3.f35300b = i27 + i25;
                arrayList.set(size, c1886a3);
                arrayList.set(i21, c1886a2);
            } else if (i22 == 2) {
                int i28 = c1886a2.f35300b;
                int i29 = c1886a2.f35302d;
                if (i28 < i29) {
                    if (c1886a3.f35300b == i28 && c1886a3.f35302d == i29 - i28) {
                        z10 = true;
                        z2 = false;
                    } else {
                        z2 = false;
                        z10 = false;
                    }
                } else if (c1886a3.f35300b == i29 + 1 && c1886a3.f35302d == i28 - i29) {
                    z2 = true;
                    z10 = true;
                } else {
                    z2 = true;
                    z10 = false;
                }
                int i30 = c1886a3.f35300b;
                if (i29 < i30) {
                    c1886a3.f35300b = i30 - 1;
                } else {
                    int i31 = c1886a3.f35302d;
                    if (i29 < i30 + i31) {
                        c1886a3.f35302d = i31 - 1;
                        c1886a2.f35299a = 2;
                        c1886a2.f35302d = 1;
                        if (c1886a3.f35302d == 0) {
                            arrayList.remove(i21);
                            c1886a3.f35301c = null;
                            dVar3.c(c1886a3);
                        }
                    }
                }
                int i32 = c1886a2.f35300b;
                int i33 = c1886a3.f35300b;
                if (i32 <= i33) {
                    c1886a3.f35300b = i33 + 1;
                } else {
                    int i34 = i33 + c1886a3.f35302d;
                    if (i32 < i34) {
                        obj = null;
                        C1886a c1886aM3 = oVar.m(2, i32 + 1, null, i34 - i32);
                        c1886a3.f35302d = c1886a2.f35300b - c1886a3.f35300b;
                        c1886a = c1886aM3;
                    }
                    if (z10) {
                        arrayList.set(size, c1886a3);
                        arrayList.remove(i21);
                        c1886a2.f35301c = obj;
                        dVar3.c(c1886a2);
                    } else {
                        if (z2) {
                            if (c1886a != null) {
                                i19 = c1886a2.f35300b;
                                if (i19 > c1886a.f35300b) {
                                    c1886a2.f35300b = i19 - c1886a.f35302d;
                                }
                                i20 = c1886a2.f35302d;
                                if (i20 > c1886a.f35300b) {
                                    c1886a2.f35302d = i20 - c1886a.f35302d;
                                }
                            }
                            i17 = c1886a2.f35300b;
                            if (i17 > c1886a3.f35300b) {
                                c1886a2.f35300b = i17 - c1886a3.f35302d;
                            }
                            i18 = c1886a2.f35302d;
                            if (i18 > c1886a3.f35300b) {
                                c1886a2.f35302d = i18 - c1886a3.f35302d;
                            }
                        } else {
                            if (c1886a != null) {
                                i15 = c1886a2.f35300b;
                                if (i15 >= c1886a.f35300b) {
                                    c1886a2.f35300b = i15 - c1886a.f35302d;
                                }
                                i16 = c1886a2.f35302d;
                                if (i16 >= c1886a.f35300b) {
                                    c1886a2.f35302d = i16 - c1886a.f35302d;
                                }
                            }
                            i13 = c1886a2.f35300b;
                            if (i13 >= c1886a3.f35300b) {
                                c1886a2.f35300b = i13 - c1886a3.f35302d;
                            }
                            i14 = c1886a2.f35302d;
                            if (i14 >= c1886a3.f35300b) {
                                c1886a2.f35302d = i14 - c1886a3.f35302d;
                            }
                        }
                        arrayList.set(size, c1886a3);
                        if (c1886a2.f35300b != c1886a2.f35302d) {
                            arrayList.set(i21, c1886a2);
                        } else {
                            arrayList.remove(i21);
                        }
                        if (c1886a != null) {
                            arrayList.add(size, c1886a);
                        }
                    }
                }
                obj = null;
                c1886a = null;
                if (z10) {
                    arrayList.set(size, c1886a3);
                    arrayList.remove(i21);
                    c1886a2.f35301c = obj;
                    dVar3.c(c1886a2);
                } else {
                    if (z2) {
                        if (c1886a != null) {
                            i19 = c1886a2.f35300b;
                            if (i19 > c1886a.f35300b) {
                                c1886a2.f35300b = i19 - c1886a.f35302d;
                            }
                            i20 = c1886a2.f35302d;
                            if (i20 > c1886a.f35300b) {
                                c1886a2.f35302d = i20 - c1886a.f35302d;
                            }
                        }
                        i17 = c1886a2.f35300b;
                        if (i17 > c1886a3.f35300b) {
                            c1886a2.f35300b = i17 - c1886a3.f35302d;
                        }
                        i18 = c1886a2.f35302d;
                        if (i18 > c1886a3.f35300b) {
                            c1886a2.f35302d = i18 - c1886a3.f35302d;
                        }
                    } else {
                        if (c1886a != null) {
                            i15 = c1886a2.f35300b;
                            if (i15 >= c1886a.f35300b) {
                                c1886a2.f35300b = i15 - c1886a.f35302d;
                            }
                            i16 = c1886a2.f35302d;
                            if (i16 >= c1886a.f35300b) {
                                c1886a2.f35302d = i16 - c1886a.f35302d;
                            }
                        }
                        i13 = c1886a2.f35300b;
                        if (i13 >= c1886a3.f35300b) {
                            c1886a2.f35300b = i13 - c1886a3.f35302d;
                        }
                        i14 = c1886a2.f35302d;
                        if (i14 >= c1886a3.f35300b) {
                            c1886a2.f35302d = i14 - c1886a3.f35302d;
                        }
                    }
                    arrayList.set(size, c1886a3);
                    if (c1886a2.f35300b != c1886a2.f35302d) {
                        arrayList.set(i21, c1886a2);
                    } else {
                        arrayList.remove(i21);
                    }
                    if (c1886a != null) {
                        arrayList.add(size, c1886a);
                    }
                }
            } else if (i22 == 4) {
                int i35 = c1886a2.f35302d;
                int i36 = c1886a3.f35300b;
                if (i35 < i36) {
                    c1886a3.f35300b = i36 - 1;
                } else {
                    int i37 = c1886a3.f35302d;
                    if (i35 < i36 + i37) {
                        c1886a3.f35302d = i37 - 1;
                        c1886aM = oVar.m(4, c1886a2.f35300b, c1886a3.f35301c, 1);
                    }
                    i10 = c1886a2.f35300b;
                    i11 = c1886a3.f35300b;
                    if (i10 <= i11) {
                        c1886a3.f35300b = i11 + 1;
                    } else {
                        i12 = i11 + c1886a3.f35302d;
                        if (i10 < i12) {
                            int i38 = i12 - i10;
                            c1886aM2 = oVar.m(4, i10 + 1, c1886a3.f35301c, i38);
                            c1886a3.f35302d -= i38;
                        }
                        arrayList.set(i21, c1886a2);
                        if (c1886a3.f35302d > 0) {
                            arrayList.set(size, c1886a3);
                        } else {
                            arrayList.remove(size);
                            c1886a3.f35301c = null;
                            dVar3.c(c1886a3);
                        }
                        if (c1886aM != null) {
                            arrayList.add(size, c1886aM);
                        }
                        if (c1886aM2 != null) {
                            arrayList.add(size, c1886aM2);
                        }
                    }
                    c1886aM2 = null;
                    arrayList.set(i21, c1886a2);
                    if (c1886a3.f35302d > 0) {
                        arrayList.set(size, c1886a3);
                    } else {
                        arrayList.remove(size);
                        c1886a3.f35301c = null;
                        dVar3.c(c1886a3);
                    }
                    if (c1886aM != null) {
                        arrayList.add(size, c1886aM);
                    }
                    if (c1886aM2 != null) {
                        arrayList.add(size, c1886aM2);
                    }
                }
                c1886aM = null;
                i10 = c1886a2.f35300b;
                i11 = c1886a3.f35300b;
                if (i10 <= i11) {
                    c1886a3.f35300b = i11 + 1;
                } else {
                    i12 = i11 + c1886a3.f35302d;
                    if (i10 < i12) {
                        int i39 = i12 - i10;
                        c1886aM2 = oVar.m(4, i10 + 1, c1886a3.f35301c, i39);
                        c1886a3.f35302d -= i39;
                    }
                    arrayList.set(i21, c1886a2);
                    if (c1886a3.f35302d > 0) {
                        arrayList.set(size, c1886a3);
                    } else {
                        arrayList.remove(size);
                        c1886a3.f35301c = null;
                        dVar3.c(c1886a3);
                    }
                    if (c1886aM != null) {
                        arrayList.add(size, c1886aM);
                    }
                    if (c1886aM2 != null) {
                        arrayList.add(size, c1886aM2);
                    }
                }
                c1886aM2 = null;
                arrayList.set(i21, c1886a2);
                if (c1886a3.f35302d > 0) {
                    arrayList.set(size, c1886a3);
                } else {
                    arrayList.remove(size);
                    c1886a3.f35301c = null;
                    dVar3.c(c1886a3);
                }
                if (c1886aM != null) {
                    arrayList.add(size, c1886aM);
                }
                if (c1886aM2 != null) {
                    arrayList.add(size, c1886aM2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i40 = 0; i40 < size2; i40++) {
            C1886a c1886aM4 = (C1886a) arrayList.get(i40);
            int i41 = c1886aM4.f35299a;
            if (i41 == 1) {
                p(c1886aM4);
            } else if (i41 == 2) {
                int i42 = c1886aM4.f35300b;
                int i43 = c1886aM4.f35302d + i42;
                int i44 = i42;
                int i45 = 0;
                byte b10 = -1;
                while (i44 < i43) {
                    if (bVar.t(i44) != null || b(i44)) {
                        if (b10 == 0) {
                            e(m(2, i42, null, i45));
                            z = true;
                        } else {
                            z = false;
                        }
                        b4 = 1;
                    } else {
                        if (b10 == 1) {
                            p(m(2, i42, null, i45));
                            z = true;
                        } else {
                            z = false;
                        }
                        b4 = 0;
                    }
                    if (z) {
                        i44 -= i45;
                        i43 -= i45;
                        i45 = 1;
                    } else {
                        i45++;
                    }
                    i44++;
                    b10 = b4;
                }
                if (i45 != c1886aM4.f35302d) {
                    c1886aM4.f35301c = null;
                    dVar.c(c1886aM4);
                    c1886aM4 = m(2, i42, null, i45);
                }
                if (b10 == 0) {
                    e(c1886aM4);
                } else {
                    p(c1886aM4);
                }
            } else if (i41 == 4) {
                int i46 = c1886aM4.f35300b;
                int i47 = c1886aM4.f35302d + i46;
                int i48 = i46;
                int i49 = 0;
                byte b11 = -1;
                while (i46 < i47) {
                    if (bVar.t(i46) != null || b(i46)) {
                        if (b11 == 0) {
                            e(m(4, i48, c1886aM4.f35301c, i49));
                            i48 = i46;
                            i49 = 0;
                        }
                        b11 = 1;
                    } else {
                        if (b11 == 1) {
                            p(m(4, i48, c1886aM4.f35301c, i49));
                            i48 = i46;
                            i49 = 0;
                        }
                        b11 = 0;
                    }
                    i49++;
                    i46++;
                }
                if (i49 != c1886aM4.f35302d) {
                    Object obj2 = c1886aM4.f35301c;
                    c1886aM4.f35301c = null;
                    dVar.c(c1886aM4);
                    c1886aM4 = m(4, i48, obj2, i49);
                }
                if (b11 == 0) {
                    e(c1886aM4);
                } else {
                    p(c1886aM4);
                }
            } else if (i41 == 8) {
                p(c1886aM4);
            }
        }
        arrayList.clear();
    }

    public void r(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C1886a c1886a = (C1886a) arrayList.get(i10);
            c1886a.f35301c = null;
            ((U1.d) this.f8625b).c(c1886a);
        }
        arrayList.clear();
    }

    public void s(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((Gf.i) this.f8627d) == null) {
                this.f8627d = new Gf.i();
            }
            Gf.i iVar = (Gf.i) this.f8627d;
            iVar.f6709c = colorStateList;
            iVar.f6708b = true;
        } else {
            this.f8627d = null;
        }
        a();
    }

    public void t(ColorStateList colorStateList) {
        if (((Gf.i) this.f8628e) == null) {
            this.f8628e = new Gf.i();
        }
        Gf.i iVar = (Gf.i) this.f8628e;
        iVar.f6709c = colorStateList;
        iVar.f6708b = true;
        a();
    }

    public void u(PorterDuff.Mode mode) {
        if (((Gf.i) this.f8628e) == null) {
            this.f8628e = new Gf.i();
        }
        Gf.i iVar = (Gf.i) this.f8628e;
        iVar.f6710d = mode;
        iVar.f6707a = true;
        a();
    }

    public int v(int i10, int i11) {
        int i12;
        int i13;
        U1.d dVar = (U1.d) this.f8625b;
        ArrayList arrayList = (ArrayList) this.f8626c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C1886a c1886a = (C1886a) arrayList.get(size);
            int i14 = c1886a.f35299a;
            if (i14 == 8) {
                int i15 = c1886a.f35300b;
                int i16 = c1886a.f35302d;
                if (i15 < i16) {
                    i13 = i15;
                    i12 = i16;
                } else {
                    i12 = i15;
                    i13 = i16;
                }
                if (i10 < i13 || i10 > i12) {
                    if (i10 < i15) {
                        if (i11 == 1) {
                            c1886a.f35300b = i15 + 1;
                            c1886a.f35302d = i16 + 1;
                        } else if (i11 == 2) {
                            c1886a.f35300b = i15 - 1;
                            c1886a.f35302d = i16 - 1;
                        }
                    }
                } else if (i13 == i15) {
                    if (i11 == 1) {
                        c1886a.f35302d = i16 + 1;
                    } else if (i11 == 2) {
                        c1886a.f35302d = i16 - 1;
                    }
                    i10++;
                } else {
                    if (i11 == 1) {
                        c1886a.f35300b = i15 + 1;
                    } else if (i11 == 2) {
                        c1886a.f35300b = i15 - 1;
                    }
                    i10--;
                }
            } else {
                int i17 = c1886a.f35300b;
                if (i17 <= i10) {
                    if (i14 == 1) {
                        i10 -= c1886a.f35302d;
                    } else if (i14 == 2) {
                        i10 += c1886a.f35302d;
                    }
                } else if (i11 == 1) {
                    c1886a.f35300b = i17 + 1;
                } else if (i11 == 2) {
                    c1886a.f35300b = i17 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C1886a c1886a2 = (C1886a) arrayList.get(size2);
            if (c1886a2.f35299a == 8) {
                int i18 = c1886a2.f35302d;
                if (i18 == c1886a2.f35300b || i18 < 0) {
                    arrayList.remove(size2);
                    c1886a2.f35301c = null;
                    dVar.c(c1886a2);
                }
            } else if (c1886a2.f35302d <= 0) {
                arrayList.remove(size2);
                c1886a2.f35301c = null;
                dVar.c(c1886a2);
            }
        }
        return i10;
    }

    public o() {
        this.f8625b = new C2251q[32];
        this.f8626c = new float[32];
        this.f8627d = new byte[32];
        L l10 = T.f15072a;
        this.f8628e = new L();
        this.f8629f = new L();
    }
}
