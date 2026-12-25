package androidx.constraintlayout.widget;

import H.k;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;
import p019b2.e;
import p019b2.h;
import p019b2.i;
import p078f2.c;
import p078f2.d;
import p078f2.f;
import p078f2.m;
import p078f2.o;
import p078f2.q;
import p078f2.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static s f19287r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f19288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f19290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19291d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19292e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f19293f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19294g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19295h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19296i;
    public m j;
    public k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19297l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public HashMap f19298m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SparseArray f19299n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f19300o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f19301p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f19302q;

    public ConstraintLayout(Context context) {
        super(context);
        this.f19288a = new SparseArray();
        this.f19289b = new ArrayList(4);
        this.f19290c = new e();
        this.f19291d = 0;
        this.f19292e = 0;
        this.f19293f = NetworkUtil.UNAVAILABLE;
        this.f19294g = NetworkUtil.UNAVAILABLE;
        this.f19295h = true;
        this.f19296i = 257;
        this.j = null;
        this.k = null;
        this.f19297l = -1;
        this.f19298m = new HashMap();
        this.f19299n = new SparseArray();
        this.f19300o = new d(this, this);
        this.f19301p = 0;
        this.f19302q = 0;
        j(null, 0);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static s getSharedValues() {
        if (f19287r == null) {
            s sVar = new s();
            new SparseIntArray();
            sVar.f34281a = new HashMap();
            f19287r = sVar;
        }
        return f19287r;
    }

    public final View b(int i7) {
        return (View) this.f19288a.get(i7);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.f19289b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i7 = 0; i7 < size; i7++) {
                ((ConstraintHelper) arrayList.get(i7)).l(this);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i11 = Integer.parseInt(strArrSplit[0]);
                        int i12 = Integer.parseInt(strArrSplit[1]);
                        int i13 = Integer.parseInt(strArrSplit[2]);
                        int i14 = (int) ((i11 / 1080.0f) * width);
                        int i15 = (int) ((i12 / 1920.0f) * height);
                        int i16 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f10 = i14;
                        float f11 = i15;
                        float f12 = i14 + ((int) ((i13 / 1080.0f) * width));
                        canvas.drawLine(f10, f11, f12, f11, paint);
                        float f13 = i15 + i16;
                        canvas.drawLine(f12, f11, f12, f13, paint);
                        canvas.drawLine(f12, f13, f10, f13, paint);
                        canvas.drawLine(f10, f13, f10, f11, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f10, f11, f12, f13, paint);
                        canvas.drawLine(f10, f13, f12, f11, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f19295h = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new c(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new c(getContext(), attributeSet);
    }

    public int getMaxHeight() {
        return this.f19294g;
    }

    public int getMaxWidth() {
        return this.f19293f;
    }

    public int getMinHeight() {
        return this.f19292e;
    }

    public int getMinWidth() {
        return this.f19291d;
    }

    public int getOptimizationLevel() {
        return this.f19290c.f20968F0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb2 = new StringBuilder();
        e eVar = this.f19290c;
        if (eVar.k == null) {
            int id2 = getId();
            if (id2 != -1) {
                eVar.k = getContext().getResources().getResourceEntryName(id2);
            } else {
                eVar.k = "parent";
            }
        }
        if (eVar.f20940j0 == null) {
            eVar.f20940j0 = eVar.k;
            Log.v("ConstraintLayout", " setDebugName " + eVar.f20940j0);
        }
        for (p019b2.d dVar : eVar.f20977s0) {
            View view = (View) dVar.f20937h0;
            if (view != null) {
                if (dVar.k == null && (id = view.getId()) != -1) {
                    dVar.k = getContext().getResources().getResourceEntryName(id);
                }
                if (dVar.f20940j0 == null) {
                    dVar.f20940j0 = dVar.k;
                    Log.v("ConstraintLayout", " setDebugName " + dVar.f20940j0);
                }
            }
        }
        eVar.o(sb2);
        return sb2.toString();
    }

    public final p019b2.d i(View view) {
        if (view == this) {
            return this.f19290c;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof c) {
            return ((c) view.getLayoutParams()).f34120q0;
        }
        view.setLayoutParams(new c(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof c) {
            return ((c) view.getLayoutParams()).f34120q0;
        }
        return null;
    }

    public final void j(AttributeSet attributeSet, int i7) {
        e eVar = this.f19290c;
        eVar.f20937h0 = this;
        d dVar = this.f19300o;
        eVar.f20981w0 = dVar;
        eVar.f20979u0.f15234g = dVar;
        this.f19288a.put(getId(), this);
        this.j = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f34272b, i7, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == 16) {
                    this.f19291d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f19291d);
                } else if (index == 17) {
                    this.f19292e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f19292e);
                } else if (index == 14) {
                    this.f19293f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f19293f);
                } else if (index == 15) {
                    this.f19294g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f19294g);
                } else if (index == 113) {
                    this.f19296i = typedArrayObtainStyledAttributes.getInt(index, this.f19296i);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            l(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.k = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        m mVar = new m();
                        this.j = mVar;
                        mVar.e(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.j = null;
                    }
                    this.f19297l = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        eVar.f20968F0 = this.f19296i;
        U1.c.f13699q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
    }

    public final boolean k() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
    }

    public void l(int i7) {
        String str;
        Context context = getContext();
        k kVar = new k();
        kVar.f7351a = -1;
        kVar.f7352b = -1;
        kVar.f7354d = new SparseArray();
        kVar.f7355e = new SparseArray();
        kVar.f7353c = this;
        XmlResourceParser xml = context.getResources().getXml(i7);
        try {
            p078f2.e eVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                kVar.f(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                eVar = new p078f2.e(context, xml);
                                ((SparseArray) kVar.f7354d).put(eVar.f34137a, eVar);
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                f fVar = new f(context, xml);
                                if (eVar != null) {
                                    eVar.f34138b.add(fVar);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        } catch (XmlPullParserException e8) {
            e8.printStackTrace();
        }
        this.k = kVar;
    }

    public final void m(p019b2.d dVar, c cVar, SparseArray sparseArray, int i7, int i10) {
        View view = (View) this.f19288a.get(i7);
        p019b2.d dVar2 = (p019b2.d) sparseArray.get(i7);
        if (dVar2 == null || view == null || !(view.getLayoutParams() instanceof c)) {
            return;
        }
        cVar.f34094c0 = true;
        if (i10 == 6) {
            c cVar2 = (c) view.getLayoutParams();
            cVar2.f34094c0 = true;
            cVar2.f34120q0.f20902F = true;
        }
        dVar.j(6).b(dVar2.j(i10), cVar.f34067D, cVar.f34066C, true);
        dVar.f20902F = true;
        dVar.j(3).j();
        dVar.j(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            c cVar = (c) childAt.getLayoutParams();
            p019b2.d dVar = cVar.f34120q0;
            if ((childAt.getVisibility() != 8 || cVar.f34096d0 || cVar.f34098e0 || zIsInEditMode) && !cVar.f34100f0) {
                int iS = dVar.s();
                int iT = dVar.t();
                int iR = dVar.r() + iS;
                int iL = dVar.l() + iT;
                childAt.layout(iS, iT, iR, iL);
                if ((childAt instanceof Placeholder) && (content = ((Placeholder) childAt).getContent()) != null) {
                    content.setVisibility(0);
                    content.layout(iS, iT, iR, iL);
                }
            }
        }
        ArrayList arrayList = this.f19289b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i14 = 0; i14 < size; i14++) {
                ((ConstraintHelper) arrayList.get(i14)).k();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:166:0x030f  */
    /* JADX WARN: Code duplicated, block: B:168:0x0319  */
    /* JADX WARN: Code duplicated, block: B:171:0x0327  */
    /* JADX WARN: Code duplicated, block: B:178:0x0345  */
    /* JADX WARN: Code duplicated, block: B:180:0x034f  */
    /* JADX WARN: Code duplicated, block: B:181:0x035f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0367  */
    /* JADX WARN: Code duplicated, block: B:188:0x038a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0392  */
    /* JADX WARN: Code duplicated, block: B:193:0x039c  */
    /* JADX WARN: Code duplicated, block: B:194:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:196:0x03af  */
    /* JADX WARN: Code duplicated, block: B:203:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:205:0x03de  */
    /* JADX WARN: Code duplicated, block: B:207:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:208:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:210:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:211:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:214:0x0406  */
    /* JADX WARN: Code duplicated, block: B:217:0x040e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onMeasure(int i7, int i10) {
        int i11;
        int iMax;
        int i12;
        int i13;
        int iMax2;
        int i14;
        int i15;
        boolean z;
        Object[] objArr;
        p019b2.d dVar;
        int i16;
        p019b2.d dVar2;
        int i17;
        int i18;
        int i19;
        p019b2.d dVar3;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        p019b2.d dVar4;
        int i26;
        int i27;
        p019b2.d dVar5;
        c cVar;
        int i28;
        int i29;
        int i30;
        p019b2.d dVar6;
        float f10;
        p019b2.d dVar7;
        p019b2.d dVar8;
        int i31;
        p019b2.d dVar9;
        int i32;
        int i33;
        p019b2.d dVar10;
        byte b4;
        String str;
        int iG;
        p019b2.d dVar11;
        ConstraintLayout constraintLayout = this;
        if (constraintLayout.f19301p == i7) {
            int i34 = constraintLayout.f19302q;
        }
        int i35 = 0;
        if (!constraintLayout.f19295h) {
            int childCount = constraintLayout.getChildCount();
            for (int i36 = 0; i36 < childCount; i36++) {
                if (constraintLayout.getChildAt(i36).isLayoutRequested()) {
                    constraintLayout.f19295h = true;
                    break;
                }
            }
        }
        constraintLayout.f19301p = i7;
        constraintLayout.f19302q = i10;
        boolean zK = constraintLayout.k();
        e eVar = constraintLayout.f19290c;
        eVar.f20982x0 = zK;
        if (constraintLayout.f19295h) {
            constraintLayout.f19295h = false;
            int childCount2 = constraintLayout.getChildCount();
            int i37 = 0;
            while (true) {
                if (i37 >= childCount2) {
                    objArr = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i37).isLayoutRequested()) {
                        objArr = true;
                        break;
                    }
                    i37++;
                }
            }
            if (objArr != false) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount3 = constraintLayout.getChildCount();
                for (int i38 = 0; i38 < childCount3; i38++) {
                    p019b2.d dVarI = constraintLayout.i(constraintLayout.getChildAt(i38));
                    if (dVarI != null) {
                        dVarI.D();
                    }
                }
                Object obj = null;
                if (zIsInEditMode) {
                    for (int i39 = 0; i39 < childCount3; i39++) {
                        View childAt = constraintLayout.getChildAt(i39);
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                if (constraintLayout.f19298m == null) {
                                    constraintLayout.f19298m = new HashMap();
                                }
                                int iIndexOf = resourceName.indexOf("/");
                                constraintLayout.f19298m.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = (View) constraintLayout.f19288a.get(id);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                dVar11 = viewFindViewById == constraintLayout ? eVar : viewFindViewById == null ? null : ((c) viewFindViewById.getLayoutParams()).f34120q0;
                            }
                            dVar11.f20940j0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                }
                if (constraintLayout.f19297l != -1) {
                    for (int i40 = 0; i40 < childCount3; i40++) {
                        View childAt2 = constraintLayout.getChildAt(i40);
                        if (childAt2.getId() == constraintLayout.f19297l && (childAt2 instanceof Constraints)) {
                            constraintLayout.j = ((Constraints) childAt2).getConstraintSet();
                        }
                    }
                }
                m mVar = constraintLayout.j;
                if (mVar != null) {
                    mVar.a(constraintLayout);
                }
                eVar.f20977s0.clear();
                ArrayList arrayList = constraintLayout.f19289b;
                int size = arrayList.size();
                if (size > 0) {
                    int i41 = 0;
                    while (i41 < size) {
                        ConstraintHelper constraintHelper = (ConstraintHelper) arrayList.get(i41);
                        HashMap map = constraintHelper.f19286h;
                        if (constraintHelper.isInEditMode()) {
                            constraintHelper.setIds(constraintHelper.f19283e);
                        }
                        i iVar = constraintHelper.f19282d;
                        if (iVar != null) {
                            iVar.f21032t0 = i35;
                            Arrays.fill(iVar.f21031s0, obj);
                            for (int i42 = i35; i42 < constraintHelper.f19280b; i42++) {
                                int i43 = constraintHelper.f19279a[i42];
                                View viewB = constraintLayout.b(i43);
                                if (viewB == null && (iG = constraintHelper.g(constraintLayout, (str = (String) map.get(Integer.valueOf(i43))))) != 0) {
                                    constraintHelper.f19279a[i42] = iG;
                                    map.put(Integer.valueOf(iG), str);
                                    viewB = constraintLayout.b(iG);
                                }
                                View view = viewB;
                                if (view != null) {
                                    constraintHelper.f19282d.V(constraintLayout.i(view));
                                }
                            }
                            constraintHelper.f19282d.X();
                        }
                        i41++;
                        obj = null;
                        i35 = 0;
                    }
                }
                for (int i44 = 0; i44 < childCount3; i44++) {
                    View childAt3 = constraintLayout.getChildAt(i44);
                    if (childAt3 instanceof Placeholder) {
                        Placeholder placeholder = (Placeholder) childAt3;
                        if (placeholder.f19304a == -1 && !placeholder.isInEditMode()) {
                            placeholder.setVisibility(placeholder.f19306c);
                        }
                        View viewFindViewById2 = constraintLayout.findViewById(placeholder.f19304a);
                        placeholder.f19305b = viewFindViewById2;
                        if (viewFindViewById2 != null) {
                            ((c) viewFindViewById2.getLayoutParams()).f34100f0 = true;
                            placeholder.f19305b.setVisibility(0);
                            placeholder.setVisibility(0);
                        }
                    }
                }
                SparseArray sparseArray = constraintLayout.f19299n;
                sparseArray.clear();
                sparseArray.put(0, eVar);
                sparseArray.put(constraintLayout.getId(), eVar);
                for (int i45 = 0; i45 < childCount3; i45++) {
                    View childAt4 = constraintLayout.getChildAt(i45);
                    sparseArray.put(childAt4.getId(), constraintLayout.i(childAt4));
                }
                for (int i46 = 0; i46 < childCount3; i46++) {
                    View childAt5 = constraintLayout.getChildAt(i46);
                    p019b2.d dVarI2 = constraintLayout.i(childAt5);
                    if (dVarI2 != null) {
                        c cVar2 = (c) childAt5.getLayoutParams();
                        eVar.V(dVarI2);
                        cVar2.a();
                        dVarI2.f20939i0 = childAt5.getVisibility();
                        if (cVar2.f34100f0) {
                            dVarI2.f20903G = true;
                            dVarI2.f20939i0 = 8;
                        }
                        dVarI2.f20937h0 = childAt5;
                        if (childAt5 instanceof ConstraintHelper) {
                            ((ConstraintHelper) childAt5).j(dVarI2, eVar.f20982x0);
                        }
                        if (cVar2.f34096d0) {
                            h hVar = (h) dVarI2;
                            int i47 = cVar2.f34114n0;
                            int i48 = cVar2.f34116o0;
                            float f11 = cVar2.f34118p0;
                            if (f11 == -1.0f) {
                                b4 = -1;
                                if (i47 != -1) {
                                    if (i47 > -1) {
                                        hVar.f21025s0 = -1.0f;
                                        hVar.f21026t0 = i47;
                                        hVar.f21027u0 = -1;
                                    }
                                } else if (i48 != -1) {
                                    if (i48 > -1) {
                                        hVar.f21025s0 = -1.0f;
                                        hVar.f21026t0 = -1;
                                        hVar.f21027u0 = i48;
                                    }
                                }
                            } else if (f11 > -1.0f) {
                                hVar.f21025s0 = f11;
                                b4 = -1;
                                hVar.f21026t0 = -1;
                                hVar.f21027u0 = -1;
                            } else {
                                b4 = -1;
                            }
                        } else {
                            int i49 = cVar2.f34102g0;
                            int i50 = cVar2.f34104h0;
                            int i51 = cVar2.f34106i0;
                            int i52 = cVar2.f34107j0;
                            int i53 = cVar2.f34108k0;
                            int i54 = cVar2.f34110l0;
                            float f12 = cVar2.f34112m0;
                            int i55 = cVar2.f34117p;
                            if (i55 != -1) {
                                p019b2.d dVar12 = (p019b2.d) sparseArray.get(i55);
                                if (dVar12 != null) {
                                    float f13 = cVar2.f34121r;
                                    dVarI2.w(7, 7, cVar2.f34119q, 0, dVar12);
                                    dVar10 = dVarI2;
                                    dVar10.f20901E = f13;
                                } else {
                                    dVar10 = dVarI2;
                                }
                                constraintLayout = this;
                                dVar6 = dVar10;
                                cVar = cVar2;
                                i20 = 4;
                                i19 = 2;
                            } else {
                                if (i49 != -1) {
                                    p019b2.d dVar13 = (p019b2.d) sparseArray.get(i49);
                                    if (dVar13 != null) {
                                        dVar = dVarI2;
                                        i16 = 2;
                                        dVar.w(2, 2, ((ViewGroup.MarginLayoutParams) cVar2).leftMargin, i53, dVar13);
                                    } else {
                                        dVar = dVarI2;
                                        i16 = 2;
                                    }
                                } else {
                                    dVar = dVarI2;
                                    i16 = 2;
                                    if (i50 != -1 && (dVar2 = (p019b2.d) sparseArray.get(i50)) != null) {
                                        dVar.w(2, 4, ((ViewGroup.MarginLayoutParams) cVar2).leftMargin, i53, dVar2);
                                        i17 = 2;
                                        i18 = 4;
                                    }
                                    if (i51 != -1) {
                                        dVar9 = (p019b2.d) sparseArray.get(i51);
                                        if (dVar9 != null) {
                                            dVar.w(i18, i17, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i54, dVar9);
                                        }
                                        i19 = i17;
                                    } else {
                                        i19 = i17;
                                        if (i52 != -1 && (dVar3 = (p019b2.d) sparseArray.get(i52)) != null) {
                                            dVar.w(i18, i18, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i54, dVar3);
                                        }
                                    }
                                    i20 = i18;
                                    i21 = cVar2.f34105i;
                                    if (i21 != -1) {
                                        dVar8 = (p019b2.d) sparseArray.get(i21);
                                        if (dVar8 != null) {
                                            i31 = 3;
                                            dVar.w(3, 3, ((ViewGroup.MarginLayoutParams) cVar2).topMargin, cVar2.f34127x, dVar8);
                                        } else {
                                            i31 = 3;
                                        }
                                        i24 = i31;
                                        i25 = 5;
                                        i23 = -1;
                                    } else {
                                        i22 = cVar2.j;
                                        i23 = -1;
                                        if (i22 != -1 || (dVar4 = (p019b2.d) sparseArray.get(i22)) == null) {
                                            i24 = 3;
                                            i25 = 5;
                                        } else {
                                            dVar.w(3, 5, ((ViewGroup.MarginLayoutParams) cVar2).topMargin, cVar2.f34127x, dVar4);
                                            i24 = 3;
                                            i25 = 5;
                                        }
                                    }
                                    i26 = cVar2.k;
                                    if (i26 != i23) {
                                        dVar7 = (p019b2.d) sparseArray.get(i26);
                                        if (dVar7 != null) {
                                            dVar.w(i25, i24, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar7);
                                        }
                                    } else {
                                        i27 = cVar2.f34109l;
                                        if (i27 != i23 && (dVar5 = (p019b2.d) sparseArray.get(i27)) != null) {
                                            dVar.w(i25, i25, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar5);
                                        }
                                    }
                                    cVar = cVar2;
                                    i28 = cVar.f34111m;
                                    if (i28 != -1) {
                                        dVar6 = dVar;
                                        constraintLayout = this;
                                        constraintLayout.m(dVar6, cVar, sparseArray, i28, 6);
                                    } else {
                                        i29 = cVar.f34113n;
                                        if (i29 != -1) {
                                            constraintLayout = this;
                                            dVar6 = dVar;
                                            constraintLayout.m(dVar6, cVar, sparseArray, i29, 3);
                                        } else {
                                            i30 = cVar.f34115o;
                                            constraintLayout = this;
                                            if (i30 != -1) {
                                                dVar6 = dVar;
                                                constraintLayout.m(dVar6, cVar, sparseArray, i30, i25);
                                            } else {
                                                dVar6 = dVar;
                                            }
                                            if (f12 >= 0.0f) {
                                                dVar6.f20933f0 = f12;
                                            }
                                            f10 = cVar.f34069F;
                                            if (f10 >= 0.0f) {
                                                dVar6.f20935g0 = f10;
                                            }
                                        }
                                    }
                                    if (f12 >= 0.0f) {
                                        dVar6.f20933f0 = f12;
                                    }
                                    f10 = cVar.f34069F;
                                    if (f10 >= 0.0f) {
                                        dVar6.f20935g0 = f10;
                                    }
                                }
                                i17 = i16;
                                i18 = 4;
                                if (i51 != -1) {
                                    dVar9 = (p019b2.d) sparseArray.get(i51);
                                    if (dVar9 != null) {
                                        dVar.w(i18, i17, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i54, dVar9);
                                    }
                                    i19 = i17;
                                } else {
                                    i19 = i17;
                                    if (i52 != -1) {
                                        dVar.w(i18, i18, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i54, dVar3);
                                    }
                                }
                                i20 = i18;
                                i21 = cVar2.f34105i;
                                if (i21 != -1) {
                                    dVar8 = (p019b2.d) sparseArray.get(i21);
                                    if (dVar8 != null) {
                                        i31 = 3;
                                        dVar.w(3, 3, ((ViewGroup.MarginLayoutParams) cVar2).topMargin, cVar2.f34127x, dVar8);
                                    } else {
                                        i31 = 3;
                                    }
                                    i24 = i31;
                                    i25 = 5;
                                    i23 = -1;
                                } else {
                                    i22 = cVar2.j;
                                    i23 = -1;
                                    if (i22 != -1) {
                                        i24 = 3;
                                        i25 = 5;
                                    } else {
                                        i24 = 3;
                                        i25 = 5;
                                    }
                                }
                                i26 = cVar2.k;
                                if (i26 != i23) {
                                    dVar7 = (p019b2.d) sparseArray.get(i26);
                                    if (dVar7 != null) {
                                        dVar.w(i25, i24, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar7);
                                    }
                                } else {
                                    i27 = cVar2.f34109l;
                                    if (i27 != i23) {
                                        dVar.w(i25, i25, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar5);
                                    }
                                }
                                cVar = cVar2;
                                i28 = cVar.f34111m;
                                if (i28 != -1) {
                                    dVar6 = dVar;
                                    constraintLayout = this;
                                    constraintLayout.m(dVar6, cVar, sparseArray, i28, 6);
                                } else {
                                    i29 = cVar.f34113n;
                                    if (i29 != -1) {
                                        constraintLayout = this;
                                        dVar6 = dVar;
                                        constraintLayout.m(dVar6, cVar, sparseArray, i29, 3);
                                    } else {
                                        i30 = cVar.f34115o;
                                        constraintLayout = this;
                                        if (i30 != -1) {
                                            dVar6 = dVar;
                                            constraintLayout.m(dVar6, cVar, sparseArray, i30, i25);
                                        } else {
                                            dVar6 = dVar;
                                        }
                                        if (f12 >= 0.0f) {
                                            dVar6.f20933f0 = f12;
                                        }
                                        f10 = cVar.f34069F;
                                        if (f10 >= 0.0f) {
                                            dVar6.f20935g0 = f10;
                                        }
                                    }
                                }
                                if (f12 >= 0.0f) {
                                    dVar6.f20933f0 = f12;
                                }
                                f10 = cVar.f34069F;
                                if (f10 >= 0.0f) {
                                    dVar6.f20935g0 = f10;
                                }
                            }
                            if (zIsInEditMode && ((i33 = cVar.f34082T) != -1 || cVar.f34083U != -1)) {
                                int i56 = cVar.f34083U;
                                dVar6.f20923a0 = i33;
                                dVar6.f20925b0 = i56;
                            }
                            if (cVar.f34090a0) {
                                dVar6.O(1);
                                dVar6.S(((ViewGroup.MarginLayoutParams) cVar).width);
                                if (((ViewGroup.MarginLayoutParams) cVar).width == -2) {
                                    dVar6.O(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) cVar).width == -1) {
                                if (cVar.f34085W) {
                                    dVar6.O(3);
                                } else {
                                    dVar6.O(4);
                                }
                                dVar6.j(i19).f20894g = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
                                dVar6.j(i20).f20894g = ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
                            } else {
                                dVar6.O(3);
                                dVar6.S(0);
                            }
                            if (cVar.f34092b0) {
                                dVar6.Q(1);
                                dVar6.N(((ViewGroup.MarginLayoutParams) cVar).height);
                                if (((ViewGroup.MarginLayoutParams) cVar).height == -2) {
                                    dVar6.Q(2);
                                }
                                dVar6.K(cVar.f34070G);
                                float f14 = cVar.f34071H;
                                float[] fArr = dVar6.f20945m0;
                                fArr[0] = f14;
                                fArr[1] = cVar.f34072I;
                                dVar6.f20941k0 = cVar.J;
                                dVar6.f20943l0 = cVar.f34073K;
                                i32 = cVar.f34088Z;
                                if (i32 >= 0 && i32 <= 3) {
                                    dVar6.f20954r = i32;
                                }
                                dVar6.P(cVar.f34074L, cVar.f34076N, cVar.f34078P, cVar.f34080R);
                                dVar6.R(cVar.f34075M, cVar.f34077O, cVar.f34079Q, cVar.f34081S);
                            } else if (((ViewGroup.MarginLayoutParams) cVar).height == -1) {
                                if (cVar.f34086X) {
                                    dVar6.Q(3);
                                } else {
                                    dVar6.Q(4);
                                }
                                dVar6.j(3).f20894g = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
                                dVar6.j(5).f20894g = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
                            } else {
                                dVar6.Q(3);
                                dVar6.N(0);
                            }
                            dVar6.K(cVar.f34070G);
                            float f15 = cVar.f34071H;
                            float[] fArr2 = dVar6.f20945m0;
                            fArr2[0] = f15;
                            fArr2[1] = cVar.f34072I;
                            dVar6.f20941k0 = cVar.J;
                            dVar6.f20943l0 = cVar.f34073K;
                            i32 = cVar.f34088Z;
                            if (i32 >= 0) {
                                dVar6.f20954r = i32;
                            }
                            dVar6.P(cVar.f34074L, cVar.f34076N, cVar.f34078P, cVar.f34080R);
                            dVar6.R(cVar.f34075M, cVar.f34077O, cVar.f34079Q, cVar.f34081S);
                        }
                    }
                }
            }
            if (objArr != false) {
                eVar.f20978t0.c0(eVar);
            }
        }
        int i57 = constraintLayout.f19296i;
        int mode = View.MeasureSpec.getMode(i7);
        int size2 = View.MeasureSpec.getSize(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size3 = View.MeasureSpec.getSize(i10);
        int iMax3 = Math.max(0, constraintLayout.getPaddingTop());
        int iMax4 = Math.max(0, constraintLayout.getPaddingBottom());
        int i58 = iMax3 + iMax4;
        int paddingWidth = constraintLayout.getPaddingWidth();
        d dVar14 = constraintLayout.f19300o;
        dVar14.f34130b = iMax3;
        dVar14.f34131c = iMax4;
        dVar14.f34132d = paddingWidth;
        dVar14.f34133e = i58;
        dVar14.f34134f = i7;
        dVar14.f34135g = i10;
        int iMax5 = Math.max(0, constraintLayout.getPaddingStart());
        int iMax6 = Math.max(0, constraintLayout.getPaddingEnd());
        if (iMax5 <= 0 && iMax6 <= 0) {
            iMax5 = Math.max(0, constraintLayout.getPaddingLeft());
        } else if (constraintLayout.k()) {
            iMax5 = iMax6;
        }
        int i59 = size2 - paddingWidth;
        int i60 = size3 - i58;
        int i61 = dVar14.f34133e;
        int i62 = dVar14.f34132d;
        int childCount4 = constraintLayout.getChildCount();
        if (mode == Integer.MIN_VALUE) {
            i11 = i61;
            if (childCount4 == 0) {
                iMax = Math.max(0, constraintLayout.f19291d);
            } else {
                iMax = i59;
            }
            i12 = 2;
            i13 = Integer.MIN_VALUE;
        } else if (mode == 0) {
            if (childCount4 == 0) {
                i11 = i61;
                iMax = Math.max(0, constraintLayout.f19291d);
            } else {
                i11 = i61;
                iMax = 0;
            }
            i12 = 2;
            i13 = Integer.MIN_VALUE;
        } else if (mode != 1073741824) {
            i11 = i61;
            iMax3 = iMax3;
            i12 = 1;
            i13 = Integer.MIN_VALUE;
            iMax = 0;
        } else {
            iMax = Math.min(constraintLayout.f19293f - i62, i59);
            i11 = i61;
            iMax3 = iMax3;
            i12 = 1;
            i13 = Integer.MIN_VALUE;
        }
        if (mode2 == i13) {
            if (childCount4 == 0) {
                iMax2 = Math.max(0, constraintLayout.f19292e);
                i14 = i60;
            } else {
                iMax2 = i60;
                i14 = iMax2;
            }
            i15 = 2;
        } else if (mode2 == 0) {
            if (childCount4 == 0) {
                i14 = i60;
                iMax2 = Math.max(0, constraintLayout.f19292e);
            } else {
                iMax2 = 0;
                i14 = i60;
            }
            i15 = 2;
        } else if (mode2 != 1073741824) {
            i14 = i60;
            i15 = 1;
            iMax2 = 0;
        } else {
            i14 = i60;
            iMax2 = Math.min(constraintLayout.f19294g - i11, i60);
            i15 = 1;
        }
        if (iMax == eVar.r() && iMax2 == eVar.l()) {
            z = true;
        } else {
            z = true;
            eVar.f20979u0.f15230c = true;
        }
        eVar.f20923a0 = 0;
        eVar.f20925b0 = 0;
        boolean z2 = z;
        int i63 = constraintLayout.f19293f - i62;
        int[] iArr = eVar.f20900D;
        iArr[0] = i63;
        iArr[z2 ? 1 : 0] = constraintLayout.f19294g - i11;
        eVar.f20929d0 = 0;
        eVar.f20931e0 = 0;
        eVar.O(i12);
        eVar.S(iMax);
        eVar.Q(i15);
        eVar.N(iMax2);
        int i64 = constraintLayout.f19291d - i62;
        if (i64 < 0) {
            eVar.f20929d0 = 0;
        } else {
            eVar.f20929d0 = i64;
        }
        int i65 = constraintLayout.f19292e - i11;
        if (i65 < 0) {
            eVar.f20931e0 = 0;
        } else {
            eVar.f20931e0 = i65;
        }
        eVar.a0(i57, mode, i59, mode2, i14, iMax5, iMax3);
        int iR = eVar.r();
        int iL = eVar.l();
        boolean z10 = eVar.f20969G0;
        boolean z11 = eVar.f20970H0;
        int i66 = dVar14.f34133e;
        int iResolveSizeAndState = View.resolveSizeAndState(iR + dVar14.f34132d, i7, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(iL + i66, i10, 0) & 16777215;
        int iMin = Math.min(constraintLayout.f19293f, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(constraintLayout.f19294g, iResolveSizeAndState2);
        if (z10) {
            iMin |= 16777216;
        }
        if (z11) {
            iMin2 |= 16777216;
        }
        constraintLayout.setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        p019b2.d dVarI = i(view);
        if ((view instanceof Guideline) && !(dVarI instanceof h)) {
            c cVar = (c) view.getLayoutParams();
            h hVar = new h();
            cVar.f34120q0 = hVar;
            cVar.f34096d0 = true;
            hVar.W(cVar.f34084V);
        }
        if (view instanceof ConstraintHelper) {
            ConstraintHelper constraintHelper = (ConstraintHelper) view;
            constraintHelper.m();
            ((c) view.getLayoutParams()).f34098e0 = true;
            ArrayList arrayList = this.f19289b;
            if (!arrayList.contains(constraintHelper)) {
                arrayList.add(constraintHelper);
            }
        }
        this.f19288a.put(view.getId(), view);
        this.f19295h = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f19288a.remove(view.getId());
        p019b2.d dVarI = i(view);
        this.f19290c.f20977s0.remove(dVarI);
        dVarI.D();
        this.f19289b.remove(view);
        this.f19295h = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.f19295h = true;
        super.requestLayout();
    }

    public void setConstraintSet(m mVar) {
        this.j = mVar;
    }

    @Override // android.view.View
    public void setId(int i7) {
        int id = getId();
        SparseArray sparseArray = this.f19288a;
        sparseArray.remove(id);
        super.setId(i7);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i7) {
        if (i7 == this.f19294g) {
            return;
        }
        this.f19294g = i7;
        requestLayout();
    }

    public void setMaxWidth(int i7) {
        if (i7 == this.f19293f) {
            return;
        }
        this.f19293f = i7;
        requestLayout();
    }

    public void setMinHeight(int i7) {
        if (i7 == this.f19292e) {
            return;
        }
        this.f19292e = i7;
        requestLayout();
    }

    public void setMinWidth(int i7) {
        if (i7 == this.f19291d) {
            return;
        }
        this.f19291d = i7;
        requestLayout();
    }

    public void setOnConstraintsChanged(o oVar) {
        k kVar = this.k;
        if (kVar != null) {
            kVar.getClass();
        }
    }

    public void setOptimizationLevel(int i7) {
        this.f19296i = i7;
        e eVar = this.f19290c;
        eVar.f20968F0 = i7;
        U1.c.f13699q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new c(layoutParams);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19288a = new SparseArray();
        this.f19289b = new ArrayList(4);
        this.f19290c = new e();
        this.f19291d = 0;
        this.f19292e = 0;
        this.f19293f = NetworkUtil.UNAVAILABLE;
        this.f19294g = NetworkUtil.UNAVAILABLE;
        this.f19295h = true;
        this.f19296i = 257;
        this.j = null;
        this.k = null;
        this.f19297l = -1;
        this.f19298m = new HashMap();
        this.f19299n = new SparseArray();
        this.f19300o = new d(this, this);
        this.f19301p = 0;
        this.f19302q = 0;
        j(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        this.f19288a = new SparseArray();
        this.f19289b = new ArrayList(4);
        this.f19290c = new e();
        this.f19291d = 0;
        this.f19292e = 0;
        this.f19293f = NetworkUtil.UNAVAILABLE;
        this.f19294g = NetworkUtil.UNAVAILABLE;
        this.f19295h = true;
        this.f19296i = 257;
        this.j = null;
        this.k = null;
        this.f19297l = -1;
        this.f19298m = new HashMap();
        this.f19299n = new SparseArray();
        this.f19300o = new d(this, this);
        this.f19301p = 0;
        this.f19302q = 0;
        j(attributeSet, i7);
    }
}
