package Mf;

import X.L;
import X.T;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AbstractC1114b0;
import androidx.appcompat.widget.C1143q;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p079f3.C1697a;
import p204o1.C2277q;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9876f;

    public n(View view) {
        this.f9871a = -1;
        this.f9872b = view;
        this.f9873c = C1143q.a();
    }

    public void a() {
        View view = (View) this.f9872b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((If.i) this.f9874d) != null) {
                if (((If.i) this.f9876f) == null) {
                    this.f9876f = new If.i();
                }
                If.i iVar = (If.i) this.f9876f;
                iVar.f7957c = null;
                iVar.f7956b = false;
                iVar.f7958d = null;
                iVar.f7955a = false;
                WeakHashMap weakHashMap = O.f47660a;
                ColorStateList colorStateListC = F.c(view);
                if (colorStateListC != null) {
                    iVar.f7956b = true;
                    iVar.f7957c = colorStateListC;
                }
                PorterDuff.Mode modeD = F.d(view);
                if (modeD != null) {
                    iVar.f7955a = true;
                    iVar.f7958d = modeD;
                }
                if (iVar.f7956b || iVar.f7955a) {
                    C1143q.e(background, iVar, view.getDrawableState());
                    return;
                }
            }
            If.i iVar2 = (If.i) this.f9875e;
            if (iVar2 != null) {
                C1143q.e(background, iVar2, view.getDrawableState());
                return;
            }
            If.i iVar3 = (If.i) this.f9874d;
            if (iVar3 != null) {
                C1143q.e(background, iVar3, view.getDrawableState());
            }
        }
    }

    public boolean b(int i7) {
        ArrayList arrayList = (ArrayList) this.f9873c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C1697a c1697a = (C1697a) arrayList.get(i10);
            int i11 = c1697a.f34355a;
            if (i11 != 8) {
                if (i11 == 1) {
                    int i12 = c1697a.f34356b;
                    int i13 = c1697a.f34358d + i12;
                    while (i12 < i13) {
                        if (g(i12, i10 + 1) == i7) {
                            return true;
                        }
                        i12++;
                    }
                } else {
                    continue;
                }
            } else {
                if (g(c1697a.f34358d, i10 + 1) == i7) {
                    return true;
                }
            }
        }
        return false;
    }

    public void c() {
        ArrayList arrayList = (ArrayList) this.f9873c;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((p281t8.b) this.f9874d).z((C1697a) arrayList.get(i7));
        }
        r(arrayList);
        this.f9871a = 0;
    }

    public void d() {
        p281t8.b bVar = (p281t8.b) this.f9874d;
        c();
        ArrayList arrayList = (ArrayList) this.f9876f;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            C1697a c1697a = (C1697a) arrayList.get(i7);
            int i10 = c1697a.f34355a;
            if (i10 == 1) {
                bVar.z(c1697a);
                bVar.I(c1697a.f34356b, c1697a.f34358d);
            } else if (i10 == 2) {
                bVar.z(c1697a);
                int i11 = c1697a.f34356b;
                int i12 = c1697a.f34358d;
                RecyclerView recyclerView = (RecyclerView) bVar.f45647b;
                recyclerView.U(i11, i12, true);
                recyclerView.f20621W0 = true;
                recyclerView.f20615T0.f34343c += i12;
            } else if (i10 == 4) {
                bVar.z(c1697a);
                bVar.E(c1697a.f34356b, c1697a.f34357c, c1697a.f34358d);
            } else if (i10 == 8) {
                bVar.z(c1697a);
                bVar.J(c1697a.f34356b, c1697a.f34358d);
            }
        }
        r(arrayList);
        this.f9871a = 0;
    }

    public void e(C1697a c1697a) {
        int i7;
        U1.d dVar = (U1.d) this.f9872b;
        int i10 = c1697a.f34355a;
        if (i10 == 1 || i10 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iV = v(c1697a.f34356b, i10);
        int i11 = c1697a.f34356b;
        int i12 = c1697a.f34355a;
        if (i12 == 2) {
            i7 = 0;
        } else {
            if (i12 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + c1697a);
            }
            i7 = 1;
        }
        int i13 = 1;
        for (int i14 = 1; i14 < c1697a.f34358d; i14++) {
            int iV2 = v((i7 * i14) + c1697a.f34356b, c1697a.f34355a);
            int i15 = c1697a.f34355a;
            if (i15 == 2 ? iV2 != iV : !(i15 == 4 && iV2 == iV + 1)) {
                C1697a c1697aM = m(i15, iV, c1697a.f34357c, i13);
                f(c1697aM, i11);
                c1697aM.f34357c = null;
                dVar.c(c1697aM);
                if (c1697a.f34355a == 4) {
                    i11 += i13;
                }
                i13 = 1;
                iV = iV2;
            } else {
                i13++;
            }
        }
        Object obj = c1697a.f34357c;
        c1697a.f34357c = null;
        dVar.c(c1697a);
        if (i13 > 0) {
            C1697a c1697aM2 = m(c1697a.f34355a, iV, obj, i13);
            f(c1697aM2, i11);
            c1697aM2.f34357c = null;
            dVar.c(c1697aM2);
        }
    }

    public void f(C1697a c1697a, int i7) {
        p281t8.b bVar = (p281t8.b) this.f9874d;
        bVar.z(c1697a);
        int i10 = c1697a.f34355a;
        if (i10 != 2) {
            if (i10 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            bVar.E(i7, c1697a.f34357c, c1697a.f34358d);
            return;
        }
        int i11 = c1697a.f34358d;
        RecyclerView recyclerView = (RecyclerView) bVar.f45647b;
        recyclerView.U(i7, i11, true);
        recyclerView.f20621W0 = true;
        recyclerView.f20615T0.f34343c += i11;
    }

    public int g(int i7, int i10) {
        ArrayList arrayList = (ArrayList) this.f9873c;
        int size = arrayList.size();
        while (i10 < size) {
            C1697a c1697a = (C1697a) arrayList.get(i10);
            int i11 = c1697a.f34355a;
            if (i11 == 8) {
                int i12 = c1697a.f34356b;
                if (i12 == i7) {
                    i7 = c1697a.f34358d;
                } else {
                    if (i12 < i7) {
                        i7--;
                    }
                    if (c1697a.f34358d <= i7) {
                        i7++;
                    }
                }
            } else {
                int i13 = c1697a.f34356b;
                if (i13 > i7) {
                    continue;
                } else if (i11 == 2) {
                    int i14 = c1697a.f34358d;
                    if (i7 < i13 + i14) {
                        return -1;
                    }
                    i7 -= i14;
                } else if (i11 == 1) {
                    i7 += c1697a.f34358d;
                }
            }
            i10++;
        }
        return i7;
    }

    public ColorStateList h() {
        If.i iVar = (If.i) this.f9875e;
        if (iVar != null) {
            return (ColorStateList) iVar.f7957c;
        }
        return null;
    }

    public PorterDuff.Mode i() {
        If.i iVar = (If.i) this.f9875e;
        if (iVar != null) {
            return (PorterDuff.Mode) iVar.f7958d;
        }
        return null;
    }

    public boolean j() {
        return this.f9871a < ((List) this.f9874d).size() || !((ArrayList) this.f9876f).isEmpty();
    }

    public boolean k() {
        return ((ArrayList) this.f9876f).size() > 0;
    }

    public void l(AttributeSet attributeSet, int i7) {
        ColorStateList colorStateListF;
        View view = (View) this.f9872b;
        Context context = view.getContext();
        int[] iArr = p119i.a.z;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, i7);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        View view2 = (View) this.f9872b;
        O.m(view2, view2.getContext(), iArr, attributeSet, (TypedArray) dVarQ.f43969b, i7);
        try {
            if (typedArray.hasValue(0)) {
                this.f9871a = typedArray.getResourceId(0, -1);
                C1143q c1143q = (C1143q) this.f9873c;
                Context context2 = view.getContext();
                int i10 = this.f9871a;
                synchronized (c1143q) {
                    colorStateListF = c1143q.f18643a.f(context2, i10);
                }
                if (colorStateListF != null) {
                    s(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                F.i(view, dVarQ.k(1));
            }
            if (typedArray.hasValue(2)) {
                F.j(view, AbstractC1114b0.c(typedArray.getInt(2, -1), null));
            }
            dVarQ.s();
        } catch (Throwable th) {
            dVarQ.s();
            throw th;
        }
    }

    public C1697a m(int i7, int i10, Object obj, int i11) {
        C1697a c1697a = (C1697a) ((U1.d) this.f9872b).a();
        if (c1697a != null) {
            c1697a.f34355a = i7;
            c1697a.f34356b = i10;
            c1697a.f34358d = i11;
            c1697a.f34357c = obj;
            return c1697a;
        }
        C1697a c1697a2 = new C1697a();
        c1697a2.f34355a = i7;
        c1697a2.f34356b = i10;
        c1697a2.f34358d = i11;
        c1697a2.f34357c = obj;
        return c1697a2;
    }

    public void n() {
        this.f9871a = -1;
        s(null);
        a();
    }

    public void o(int i7) {
        ColorStateList colorStateListF;
        this.f9871a = i7;
        C1143q c1143q = (C1143q) this.f9873c;
        if (c1143q != null) {
            Context context = ((View) this.f9872b).getContext();
            synchronized (c1143q) {
                colorStateListF = c1143q.f18643a.f(context, i7);
            }
        } else {
            colorStateListF = null;
        }
        s(colorStateListF);
        a();
    }

    public void p(C1697a c1697a) {
        p281t8.b bVar = (p281t8.b) this.f9874d;
        ((ArrayList) this.f9873c).add(c1697a);
        int i7 = c1697a.f34355a;
        if (i7 == 1) {
            bVar.I(c1697a.f34356b, c1697a.f34358d);
            return;
        }
        if (i7 == 2) {
            int i10 = c1697a.f34356b;
            int i11 = c1697a.f34358d;
            RecyclerView recyclerView = (RecyclerView) bVar.f45647b;
            recyclerView.U(i10, i11, false);
            recyclerView.f20621W0 = true;
            return;
        }
        if (i7 == 4) {
            bVar.E(c1697a.f34356b, c1697a.f34357c, c1697a.f34358d);
        } else if (i7 == 8) {
            bVar.J(c1697a.f34356b, c1697a.f34358d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + c1697a);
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
        C1697a c1697aM;
        int i7;
        int i10;
        int i11;
        C1697a c1697aM2;
        boolean z2;
        boolean z10;
        Object obj;
        C1697a c1697a;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        U1.d dVar = (U1.d) this.f9872b;
        p281t8.b bVar = (p281t8.b) this.f9874d;
        U7.e eVar = (U7.e) this.f9875e;
        ArrayList arrayList = (ArrayList) this.f9876f;
        eVar.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z11 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C1697a) arrayList.get(size)).f34355a == 8) {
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
            int i20 = size + 1;
            n nVar = (n) eVar.f13835a;
            U1.d dVar2 = (U1.d) nVar.f9872b;
            C1697a c1697a2 = (C1697a) arrayList.get(size);
            C1697a c1697a3 = (C1697a) arrayList.get(i20);
            int i21 = c1697a3.f34355a;
            if (i21 == 1) {
                int i22 = c1697a2.f34358d;
                int i23 = c1697a3.f34356b;
                int i24 = i22 < i23 ? -1 : 0;
                int i25 = c1697a2.f34356b;
                if (i25 < i23) {
                    i24++;
                }
                if (i23 <= i25) {
                    c1697a2.f34356b = i25 + c1697a3.f34358d;
                }
                int i26 = c1697a3.f34356b;
                if (i26 <= i22) {
                    c1697a2.f34358d = i22 + c1697a3.f34358d;
                }
                c1697a3.f34356b = i26 + i24;
                arrayList.set(size, c1697a3);
                arrayList.set(i20, c1697a2);
            } else if (i21 == 2) {
                int i27 = c1697a2.f34356b;
                int i28 = c1697a2.f34358d;
                if (i27 < i28) {
                    if (c1697a3.f34356b == i27 && c1697a3.f34358d == i28 - i27) {
                        z10 = true;
                        z2 = false;
                    } else {
                        z2 = false;
                        z10 = false;
                    }
                } else if (c1697a3.f34356b == i28 + 1 && c1697a3.f34358d == i27 - i28) {
                    z2 = true;
                    z10 = true;
                } else {
                    z2 = true;
                    z10 = false;
                }
                int i29 = c1697a3.f34356b;
                if (i28 < i29) {
                    c1697a3.f34356b = i29 - 1;
                } else {
                    int i30 = c1697a3.f34358d;
                    if (i28 < i29 + i30) {
                        c1697a3.f34358d = i30 - 1;
                        c1697a2.f34355a = 2;
                        c1697a2.f34358d = 1;
                        if (c1697a3.f34358d == 0) {
                            arrayList.remove(i20);
                            c1697a3.f34357c = null;
                            dVar2.c(c1697a3);
                        }
                    }
                }
                int i31 = c1697a2.f34356b;
                int i32 = c1697a3.f34356b;
                if (i31 <= i32) {
                    c1697a3.f34356b = i32 + 1;
                } else {
                    int i33 = i32 + c1697a3.f34358d;
                    if (i31 < i33) {
                        obj = null;
                        C1697a c1697aM3 = nVar.m(2, i31 + 1, null, i33 - i31);
                        c1697a3.f34358d = c1697a2.f34356b - c1697a3.f34356b;
                        c1697a = c1697aM3;
                    }
                    if (z10) {
                        arrayList.set(size, c1697a3);
                        arrayList.remove(i20);
                        c1697a2.f34357c = obj;
                        dVar2.c(c1697a2);
                    } else {
                        if (z2) {
                            if (c1697a != null) {
                                i18 = c1697a2.f34356b;
                                if (i18 > c1697a.f34356b) {
                                    c1697a2.f34356b = i18 - c1697a.f34358d;
                                }
                                i19 = c1697a2.f34358d;
                                if (i19 > c1697a.f34356b) {
                                    c1697a2.f34358d = i19 - c1697a.f34358d;
                                }
                            }
                            i16 = c1697a2.f34356b;
                            if (i16 > c1697a3.f34356b) {
                                c1697a2.f34356b = i16 - c1697a3.f34358d;
                            }
                            i17 = c1697a2.f34358d;
                            if (i17 > c1697a3.f34356b) {
                                c1697a2.f34358d = i17 - c1697a3.f34358d;
                            }
                        } else {
                            if (c1697a != null) {
                                i14 = c1697a2.f34356b;
                                if (i14 >= c1697a.f34356b) {
                                    c1697a2.f34356b = i14 - c1697a.f34358d;
                                }
                                i15 = c1697a2.f34358d;
                                if (i15 >= c1697a.f34356b) {
                                    c1697a2.f34358d = i15 - c1697a.f34358d;
                                }
                            }
                            i12 = c1697a2.f34356b;
                            if (i12 >= c1697a3.f34356b) {
                                c1697a2.f34356b = i12 - c1697a3.f34358d;
                            }
                            i13 = c1697a2.f34358d;
                            if (i13 >= c1697a3.f34356b) {
                                c1697a2.f34358d = i13 - c1697a3.f34358d;
                            }
                        }
                        arrayList.set(size, c1697a3);
                        if (c1697a2.f34356b != c1697a2.f34358d) {
                            arrayList.set(i20, c1697a2);
                        } else {
                            arrayList.remove(i20);
                        }
                        if (c1697a != null) {
                            arrayList.add(size, c1697a);
                        }
                    }
                }
                obj = null;
                c1697a = null;
                if (z10) {
                    arrayList.set(size, c1697a3);
                    arrayList.remove(i20);
                    c1697a2.f34357c = obj;
                    dVar2.c(c1697a2);
                } else {
                    if (z2) {
                        if (c1697a != null) {
                            i18 = c1697a2.f34356b;
                            if (i18 > c1697a.f34356b) {
                                c1697a2.f34356b = i18 - c1697a.f34358d;
                            }
                            i19 = c1697a2.f34358d;
                            if (i19 > c1697a.f34356b) {
                                c1697a2.f34358d = i19 - c1697a.f34358d;
                            }
                        }
                        i16 = c1697a2.f34356b;
                        if (i16 > c1697a3.f34356b) {
                            c1697a2.f34356b = i16 - c1697a3.f34358d;
                        }
                        i17 = c1697a2.f34358d;
                        if (i17 > c1697a3.f34356b) {
                            c1697a2.f34358d = i17 - c1697a3.f34358d;
                        }
                    } else {
                        if (c1697a != null) {
                            i14 = c1697a2.f34356b;
                            if (i14 >= c1697a.f34356b) {
                                c1697a2.f34356b = i14 - c1697a.f34358d;
                            }
                            i15 = c1697a2.f34358d;
                            if (i15 >= c1697a.f34356b) {
                                c1697a2.f34358d = i15 - c1697a.f34358d;
                            }
                        }
                        i12 = c1697a2.f34356b;
                        if (i12 >= c1697a3.f34356b) {
                            c1697a2.f34356b = i12 - c1697a3.f34358d;
                        }
                        i13 = c1697a2.f34358d;
                        if (i13 >= c1697a3.f34356b) {
                            c1697a2.f34358d = i13 - c1697a3.f34358d;
                        }
                    }
                    arrayList.set(size, c1697a3);
                    if (c1697a2.f34356b != c1697a2.f34358d) {
                        arrayList.set(i20, c1697a2);
                    } else {
                        arrayList.remove(i20);
                    }
                    if (c1697a != null) {
                        arrayList.add(size, c1697a);
                    }
                }
            } else if (i21 == 4) {
                int i34 = c1697a2.f34358d;
                int i35 = c1697a3.f34356b;
                if (i34 < i35) {
                    c1697a3.f34356b = i35 - 1;
                } else {
                    int i36 = c1697a3.f34358d;
                    if (i34 < i35 + i36) {
                        c1697a3.f34358d = i36 - 1;
                        c1697aM = nVar.m(4, c1697a2.f34356b, c1697a3.f34357c, 1);
                    }
                    i7 = c1697a2.f34356b;
                    i10 = c1697a3.f34356b;
                    if (i7 <= i10) {
                        c1697a3.f34356b = i10 + 1;
                    } else {
                        i11 = i10 + c1697a3.f34358d;
                        if (i7 < i11) {
                            int i37 = i11 - i7;
                            c1697aM2 = nVar.m(4, i7 + 1, c1697a3.f34357c, i37);
                            c1697a3.f34358d -= i37;
                        }
                        arrayList.set(i20, c1697a2);
                        if (c1697a3.f34358d > 0) {
                            arrayList.set(size, c1697a3);
                        } else {
                            arrayList.remove(size);
                            c1697a3.f34357c = null;
                            dVar2.c(c1697a3);
                        }
                        if (c1697aM != null) {
                            arrayList.add(size, c1697aM);
                        }
                        if (c1697aM2 != null) {
                            arrayList.add(size, c1697aM2);
                        }
                    }
                    c1697aM2 = null;
                    arrayList.set(i20, c1697a2);
                    if (c1697a3.f34358d > 0) {
                        arrayList.set(size, c1697a3);
                    } else {
                        arrayList.remove(size);
                        c1697a3.f34357c = null;
                        dVar2.c(c1697a3);
                    }
                    if (c1697aM != null) {
                        arrayList.add(size, c1697aM);
                    }
                    if (c1697aM2 != null) {
                        arrayList.add(size, c1697aM2);
                    }
                }
                c1697aM = null;
                i7 = c1697a2.f34356b;
                i10 = c1697a3.f34356b;
                if (i7 <= i10) {
                    c1697a3.f34356b = i10 + 1;
                } else {
                    i11 = i10 + c1697a3.f34358d;
                    if (i7 < i11) {
                        int i38 = i11 - i7;
                        c1697aM2 = nVar.m(4, i7 + 1, c1697a3.f34357c, i38);
                        c1697a3.f34358d -= i38;
                    }
                    arrayList.set(i20, c1697a2);
                    if (c1697a3.f34358d > 0) {
                        arrayList.set(size, c1697a3);
                    } else {
                        arrayList.remove(size);
                        c1697a3.f34357c = null;
                        dVar2.c(c1697a3);
                    }
                    if (c1697aM != null) {
                        arrayList.add(size, c1697aM);
                    }
                    if (c1697aM2 != null) {
                        arrayList.add(size, c1697aM2);
                    }
                }
                c1697aM2 = null;
                arrayList.set(i20, c1697a2);
                if (c1697a3.f34358d > 0) {
                    arrayList.set(size, c1697a3);
                } else {
                    arrayList.remove(size);
                    c1697a3.f34357c = null;
                    dVar2.c(c1697a3);
                }
                if (c1697aM != null) {
                    arrayList.add(size, c1697aM);
                }
                if (c1697aM2 != null) {
                    arrayList.add(size, c1697aM2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i39 = 0; i39 < size2; i39++) {
            C1697a c1697aM4 = (C1697a) arrayList.get(i39);
            int i40 = c1697aM4.f34355a;
            if (i40 == 1) {
                p(c1697aM4);
            } else if (i40 == 2) {
                int i41 = c1697aM4.f34356b;
                int i42 = c1697aM4.f34358d + i41;
                int i43 = i41;
                int i44 = 0;
                byte b10 = -1;
                while (i43 < i42) {
                    if (bVar.C(i43) != null || b(i43)) {
                        if (b10 == 0) {
                            e(m(2, i41, null, i44));
                            z = true;
                        } else {
                            z = false;
                        }
                        b4 = 1;
                    } else {
                        if (b10 == 1) {
                            p(m(2, i41, null, i44));
                            z = true;
                        } else {
                            z = false;
                        }
                        b4 = 0;
                    }
                    if (z) {
                        i43 -= i44;
                        i42 -= i44;
                        i44 = 1;
                    } else {
                        i44++;
                    }
                    i43++;
                    b10 = b4;
                }
                if (i44 != c1697aM4.f34358d) {
                    c1697aM4.f34357c = null;
                    dVar.c(c1697aM4);
                    c1697aM4 = m(2, i41, null, i44);
                }
                if (b10 == 0) {
                    e(c1697aM4);
                } else {
                    p(c1697aM4);
                }
            } else if (i40 == 4) {
                int i45 = c1697aM4.f34356b;
                int i46 = c1697aM4.f34358d + i45;
                int i47 = i45;
                int i48 = 0;
                byte b11 = -1;
                while (i45 < i46) {
                    if (bVar.C(i45) != null || b(i45)) {
                        if (b11 == 0) {
                            e(m(4, i47, c1697aM4.f34357c, i48));
                            i47 = i45;
                            i48 = 0;
                        }
                        b11 = 1;
                    } else {
                        if (b11 == 1) {
                            p(m(4, i47, c1697aM4.f34357c, i48));
                            i47 = i45;
                            i48 = 0;
                        }
                        b11 = 0;
                    }
                    i48++;
                    i45++;
                }
                if (i48 != c1697aM4.f34358d) {
                    Object obj2 = c1697aM4.f34357c;
                    c1697aM4.f34357c = null;
                    dVar.c(c1697aM4);
                    c1697aM4 = m(4, i47, obj2, i48);
                }
                if (b11 == 0) {
                    e(c1697aM4);
                } else {
                    p(c1697aM4);
                }
            } else if (i40 == 8) {
                p(c1697aM4);
            }
        }
        arrayList.clear();
    }

    public void r(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            C1697a c1697a = (C1697a) arrayList.get(i7);
            c1697a.f34357c = null;
            ((U1.d) this.f9872b).c(c1697a);
        }
        arrayList.clear();
    }

    public void s(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((If.i) this.f9874d) == null) {
                this.f9874d = new If.i();
            }
            If.i iVar = (If.i) this.f9874d;
            iVar.f7957c = colorStateList;
            iVar.f7956b = true;
        } else {
            this.f9874d = null;
        }
        a();
    }

    public void t(ColorStateList colorStateList) {
        if (((If.i) this.f9875e) == null) {
            this.f9875e = new If.i();
        }
        If.i iVar = (If.i) this.f9875e;
        iVar.f7957c = colorStateList;
        iVar.f7956b = true;
        a();
    }

    public void u(PorterDuff.Mode mode) {
        if (((If.i) this.f9875e) == null) {
            this.f9875e = new If.i();
        }
        If.i iVar = (If.i) this.f9875e;
        iVar.f7958d = mode;
        iVar.f7955a = true;
        a();
    }

    public int v(int i7, int i10) {
        int i11;
        int i12;
        U1.d dVar = (U1.d) this.f9872b;
        ArrayList arrayList = (ArrayList) this.f9873c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C1697a c1697a = (C1697a) arrayList.get(size);
            int i13 = c1697a.f34355a;
            if (i13 == 8) {
                int i14 = c1697a.f34356b;
                int i15 = c1697a.f34358d;
                if (i14 < i15) {
                    i12 = i14;
                    i11 = i15;
                } else {
                    i11 = i14;
                    i12 = i15;
                }
                if (i7 < i12 || i7 > i11) {
                    if (i7 < i14) {
                        if (i10 == 1) {
                            c1697a.f34356b = i14 + 1;
                            c1697a.f34358d = i15 + 1;
                        } else if (i10 == 2) {
                            c1697a.f34356b = i14 - 1;
                            c1697a.f34358d = i15 - 1;
                        }
                    }
                } else if (i12 == i14) {
                    if (i10 == 1) {
                        c1697a.f34358d = i15 + 1;
                    } else if (i10 == 2) {
                        c1697a.f34358d = i15 - 1;
                    }
                    i7++;
                } else {
                    if (i10 == 1) {
                        c1697a.f34356b = i14 + 1;
                    } else if (i10 == 2) {
                        c1697a.f34356b = i14 - 1;
                    }
                    i7--;
                }
            } else {
                int i16 = c1697a.f34356b;
                if (i16 <= i7) {
                    if (i13 == 1) {
                        i7 -= c1697a.f34358d;
                    } else if (i13 == 2) {
                        i7 += c1697a.f34358d;
                    }
                } else if (i10 == 1) {
                    c1697a.f34356b = i16 + 1;
                } else if (i10 == 2) {
                    c1697a.f34356b = i16 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C1697a c1697a2 = (C1697a) arrayList.get(size2);
            if (c1697a2.f34355a == 8) {
                int i17 = c1697a2.f34358d;
                if (i17 == c1697a2.f34356b || i17 < 0) {
                    arrayList.remove(size2);
                    c1697a2.f34357c = null;
                    dVar.c(c1697a2);
                }
            } else if (c1697a2.f34358d <= 0) {
                arrayList.remove(size2);
                c1697a2.f34357c = null;
                dVar.c(c1697a2);
            }
        }
        return i7;
    }

    public n() {
        this.f9872b = new C2277q[32];
        this.f9873c = new float[32];
        this.f9874d = new byte[32];
        L l10 = T.f15331a;
        this.f9875e = new L();
        this.f9876f = new L();
    }
}
