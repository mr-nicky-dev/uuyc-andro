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
import p018b2.e;
import p018b2.h;
import p018b2.i;
import p076f2.c;
import p076f2.d;
import p076f2.f;
import p076f2.m;
import p076f2.o;
import p076f2.q;
import p076f2.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static s f18747r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f18748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f18749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f18750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18752e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18753f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18754g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18755h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f18756i;
    public m j;
    public k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18757l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public HashMap f18758m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SparseArray f18759n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f18760o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18761p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f18762q;

    public ConstraintLayout(Context context) {
        super(context);
        this.f18748a = new SparseArray();
        this.f18749b = new ArrayList(4);
        this.f18750c = new e();
        this.f18751d = 0;
        this.f18752e = 0;
        this.f18753f = NetworkUtil.UNAVAILABLE;
        this.f18754g = NetworkUtil.UNAVAILABLE;
        this.f18755h = true;
        this.f18756i = 257;
        this.j = null;
        this.k = null;
        this.f18757l = -1;
        this.f18758m = new HashMap();
        this.f18759n = new SparseArray();
        this.f18760o = new d(this, this);
        this.f18761p = 0;
        this.f18762q = 0;
        j(null, 0);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static s getSharedValues() {
        if (f18747r == null) {
            s sVar = new s();
            new SparseIntArray();
            sVar.f35225a = new HashMap();
            f18747r = sVar;
        }
        return f18747r;
    }

    public final View b(int i10) {
        return (View) this.f18748a.get(i10);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.f18749b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i10 = 0; i10 < size; i10++) {
                ((ConstraintHelper) arrayList.get(i10)).l(this);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i12 = Integer.parseInt(strArrSplit[0]);
                        int i13 = Integer.parseInt(strArrSplit[1]);
                        int i14 = Integer.parseInt(strArrSplit[2]);
                        int i15 = (int) ((i12 / 1080.0f) * width);
                        int i16 = (int) ((i13 / 1920.0f) * height);
                        int i17 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f10 = i15;
                        float f11 = i16;
                        float f12 = i15 + ((int) ((i14 / 1080.0f) * width));
                        canvas.drawLine(f10, f11, f12, f11, paint);
                        float f13 = i16 + i17;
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
        this.f18755h = true;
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
        return this.f18754g;
    }

    public int getMaxWidth() {
        return this.f18753f;
    }

    public int getMinHeight() {
        return this.f18752e;
    }

    public int getMinWidth() {
        return this.f18751d;
    }

    public int getOptimizationLevel() {
        return this.f18750c.f20416F0;
    }

    public String getSceneString() {
        int id2;
        StringBuilder sb2 = new StringBuilder();
        e eVar = this.f18750c;
        if (eVar.k == null) {
            int id3 = getId();
            if (id3 != -1) {
                eVar.k = getContext().getResources().getResourceEntryName(id3);
            } else {
                eVar.k = "parent";
            }
        }
        if (eVar.f20388j0 == null) {
            eVar.f20388j0 = eVar.k;
            Log.v("ConstraintLayout", " setDebugName " + eVar.f20388j0);
        }
        for (p018b2.d dVar : eVar.f20425s0) {
            View view = (View) dVar.f20385h0;
            if (view != null) {
                if (dVar.k == null && (id2 = view.getId()) != -1) {
                    dVar.k = getContext().getResources().getResourceEntryName(id2);
                }
                if (dVar.f20388j0 == null) {
                    dVar.f20388j0 = dVar.k;
                    Log.v("ConstraintLayout", " setDebugName " + dVar.f20388j0);
                }
            }
        }
        eVar.o(sb2);
        return sb2.toString();
    }

    public final p018b2.d i(View view) {
        if (view == this) {
            return this.f18750c;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof c) {
            return ((c) view.getLayoutParams()).f35065q0;
        }
        view.setLayoutParams(new c(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof c) {
            return ((c) view.getLayoutParams()).f35065q0;
        }
        return null;
    }

    public final void j(AttributeSet attributeSet, int i10) {
        e eVar = this.f18750c;
        eVar.f20385h0 = this;
        d dVar = this.f18760o;
        eVar.f20429w0 = dVar;
        eVar.f20427u0.f14353g = dVar;
        this.f18748a.put(getId(), this);
        this.j = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f35216b, i10, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i11 = 0; i11 < indexCount; i11++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i11);
                if (index == 16) {
                    this.f18751d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f18751d);
                } else if (index == 17) {
                    this.f18752e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f18752e);
                } else if (index == 14) {
                    this.f18753f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f18753f);
                } else if (index == 15) {
                    this.f18754g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f18754g);
                } else if (index == 113) {
                    this.f18756i = typedArrayObtainStyledAttributes.getInt(index, this.f18756i);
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
                    this.f18757l = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        eVar.f20416F0 = this.f18756i;
        U1.c.f13205q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
    }

    public final boolean k() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
    }

    public void l(int i10) {
        String str;
        Context context = getContext();
        k kVar = new k();
        kVar.f6876a = -1;
        kVar.f6877b = -1;
        kVar.f6879d = new SparseArray();
        kVar.f6880e = new SparseArray();
        kVar.f6878c = this;
        XmlResourceParser xml = context.getResources().getXml(i10);
        try {
            p076f2.e eVar = null;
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
                                eVar = new p076f2.e(context, xml);
                                ((SparseArray) kVar.f6879d).put(eVar.f35082a, eVar);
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
                                    eVar.f35083b.add(fVar);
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

    public final void m(p018b2.d dVar, c cVar, SparseArray sparseArray, int i10, int i11) {
        View view = (View) this.f18748a.get(i10);
        p018b2.d dVar2 = (p018b2.d) sparseArray.get(i10);
        if (dVar2 == null || view == null || !(view.getLayoutParams() instanceof c)) {
            return;
        }
        cVar.f35039c0 = true;
        if (i11 == 6) {
            c cVar2 = (c) view.getLayoutParams();
            cVar2.f35039c0 = true;
            cVar2.f35065q0.f20351F = true;
        }
        dVar.j(6).b(dVar2.j(i11), cVar.f35013D, cVar.f35012C, true);
        dVar.f20351F = true;
        dVar.j(3).j();
        dVar.j(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            c cVar = (c) childAt.getLayoutParams();
            p018b2.d dVar = cVar.f35065q0;
            if ((childAt.getVisibility() != 8 || cVar.f35041d0 || cVar.f35043e0 || zIsInEditMode) && !cVar.f35045f0) {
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
        ArrayList arrayList = this.f18749b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i15 = 0; i15 < size; i15++) {
                ((ConstraintHelper) arrayList.get(i15)).k();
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
    public void onMeasure(int i10, int i11) {
        int i12;
        int iMax;
        int i13;
        int i14;
        int iMax2;
        int i15;
        int i16;
        boolean z;
        Object[] objArr;
        p018b2.d dVar;
        int i17;
        p018b2.d dVar2;
        int i18;
        int i19;
        int i20;
        p018b2.d dVar3;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        p018b2.d dVar4;
        int i27;
        int i28;
        p018b2.d dVar5;
        c cVar;
        int i29;
        int i30;
        int i31;
        p018b2.d dVar6;
        float f10;
        p018b2.d dVar7;
        p018b2.d dVar8;
        int i32;
        p018b2.d dVar9;
        int i33;
        int i34;
        p018b2.d dVar10;
        byte b4;
        String str;
        int iG;
        p018b2.d dVar11;
        ConstraintLayout constraintLayout = this;
        if (constraintLayout.f18761p == i10) {
            int i35 = constraintLayout.f18762q;
        }
        int i36 = 0;
        if (!constraintLayout.f18755h) {
            int childCount = constraintLayout.getChildCount();
            for (int i37 = 0; i37 < childCount; i37++) {
                if (constraintLayout.getChildAt(i37).isLayoutRequested()) {
                    constraintLayout.f18755h = true;
                    break;
                }
            }
        }
        constraintLayout.f18761p = i10;
        constraintLayout.f18762q = i11;
        boolean zK = constraintLayout.k();
        e eVar = constraintLayout.f18750c;
        eVar.f20430x0 = zK;
        if (constraintLayout.f18755h) {
            constraintLayout.f18755h = false;
            int childCount2 = constraintLayout.getChildCount();
            int i38 = 0;
            while (true) {
                if (i38 >= childCount2) {
                    objArr = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i38).isLayoutRequested()) {
                        objArr = true;
                        break;
                    }
                    i38++;
                }
            }
            if (objArr != false) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount3 = constraintLayout.getChildCount();
                for (int i39 = 0; i39 < childCount3; i39++) {
                    p018b2.d dVarI = constraintLayout.i(constraintLayout.getChildAt(i39));
                    if (dVarI != null) {
                        dVarI.D();
                    }
                }
                Object obj = null;
                if (zIsInEditMode) {
                    for (int i40 = 0; i40 < childCount3; i40++) {
                        View childAt = constraintLayout.getChildAt(i40);
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                if (constraintLayout.f18758m == null) {
                                    constraintLayout.f18758m = new HashMap();
                                }
                                int iIndexOf = resourceName.indexOf("/");
                                constraintLayout.f18758m.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id2 = childAt.getId();
                            if (id2 != 0) {
                                View viewFindViewById = (View) constraintLayout.f18748a.get(id2);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id2)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                dVar11 = viewFindViewById == constraintLayout ? eVar : viewFindViewById == null ? null : ((c) viewFindViewById.getLayoutParams()).f35065q0;
                            }
                            dVar11.f20388j0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                }
                if (constraintLayout.f18757l != -1) {
                    for (int i41 = 0; i41 < childCount3; i41++) {
                        View childAt2 = constraintLayout.getChildAt(i41);
                        if (childAt2.getId() == constraintLayout.f18757l && (childAt2 instanceof Constraints)) {
                            constraintLayout.j = ((Constraints) childAt2).getConstraintSet();
                        }
                    }
                }
                m mVar = constraintLayout.j;
                if (mVar != null) {
                    mVar.a(constraintLayout);
                }
                eVar.f20425s0.clear();
                ArrayList arrayList = constraintLayout.f18749b;
                int size = arrayList.size();
                if (size > 0) {
                    int i42 = 0;
                    while (i42 < size) {
                        ConstraintHelper constraintHelper = (ConstraintHelper) arrayList.get(i42);
                        HashMap map = constraintHelper.f18746h;
                        if (constraintHelper.isInEditMode()) {
                            constraintHelper.setIds(constraintHelper.f18743e);
                        }
                        i iVar = constraintHelper.f18742d;
                        if (iVar != null) {
                            iVar.f20480t0 = i36;
                            Arrays.fill(iVar.f20479s0, obj);
                            for (int i43 = i36; i43 < constraintHelper.f18740b; i43++) {
                                int i44 = constraintHelper.f18739a[i43];
                                View viewB = constraintLayout.b(i44);
                                if (viewB == null && (iG = constraintHelper.g(constraintLayout, (str = (String) map.get(Integer.valueOf(i44))))) != 0) {
                                    constraintHelper.f18739a[i43] = iG;
                                    map.put(Integer.valueOf(iG), str);
                                    viewB = constraintLayout.b(iG);
                                }
                                View view = viewB;
                                if (view != null) {
                                    constraintHelper.f18742d.V(constraintLayout.i(view));
                                }
                            }
                            constraintHelper.f18742d.X();
                        }
                        i42++;
                        obj = null;
                        i36 = 0;
                    }
                }
                for (int i45 = 0; i45 < childCount3; i45++) {
                    View childAt3 = constraintLayout.getChildAt(i45);
                    if (childAt3 instanceof Placeholder) {
                        Placeholder placeholder = (Placeholder) childAt3;
                        if (placeholder.f18764a == -1 && !placeholder.isInEditMode()) {
                            placeholder.setVisibility(placeholder.f18766c);
                        }
                        View viewFindViewById2 = constraintLayout.findViewById(placeholder.f18764a);
                        placeholder.f18765b = viewFindViewById2;
                        if (viewFindViewById2 != null) {
                            ((c) viewFindViewById2.getLayoutParams()).f35045f0 = true;
                            placeholder.f18765b.setVisibility(0);
                            placeholder.setVisibility(0);
                        }
                    }
                }
                SparseArray sparseArray = constraintLayout.f18759n;
                sparseArray.clear();
                sparseArray.put(0, eVar);
                sparseArray.put(constraintLayout.getId(), eVar);
                for (int i46 = 0; i46 < childCount3; i46++) {
                    View childAt4 = constraintLayout.getChildAt(i46);
                    sparseArray.put(childAt4.getId(), constraintLayout.i(childAt4));
                }
                for (int i47 = 0; i47 < childCount3; i47++) {
                    View childAt5 = constraintLayout.getChildAt(i47);
                    p018b2.d dVarI2 = constraintLayout.i(childAt5);
                    if (dVarI2 != null) {
                        c cVar2 = (c) childAt5.getLayoutParams();
                        eVar.V(dVarI2);
                        cVar2.a();
                        dVarI2.f20387i0 = childAt5.getVisibility();
                        if (cVar2.f35045f0) {
                            dVarI2.f20352G = true;
                            dVarI2.f20387i0 = 8;
                        }
                        dVarI2.f20385h0 = childAt5;
                        if (childAt5 instanceof ConstraintHelper) {
                            ((ConstraintHelper) childAt5).j(dVarI2, eVar.f20430x0);
                        }
                        if (cVar2.f35041d0) {
                            h hVar = (h) dVarI2;
                            int i48 = cVar2.f35059n0;
                            int i49 = cVar2.f35061o0;
                            float f11 = cVar2.f35063p0;
                            if (f11 == -1.0f) {
                                b4 = -1;
                                if (i48 != -1) {
                                    if (i48 > -1) {
                                        hVar.f20473s0 = -1.0f;
                                        hVar.f20474t0 = i48;
                                        hVar.f20475u0 = -1;
                                    }
                                } else if (i49 != -1) {
                                    if (i49 > -1) {
                                        hVar.f20473s0 = -1.0f;
                                        hVar.f20474t0 = -1;
                                        hVar.f20475u0 = i49;
                                    }
                                }
                            } else if (f11 > -1.0f) {
                                hVar.f20473s0 = f11;
                                b4 = -1;
                                hVar.f20474t0 = -1;
                                hVar.f20475u0 = -1;
                            } else {
                                b4 = -1;
                            }
                        } else {
                            int i50 = cVar2.f35047g0;
                            int i51 = cVar2.f35049h0;
                            int i52 = cVar2.f35051i0;
                            int i53 = cVar2.f35052j0;
                            int i54 = cVar2.f35053k0;
                            int i55 = cVar2.f35055l0;
                            float f12 = cVar2.f35057m0;
                            int i56 = cVar2.f35062p;
                            if (i56 != -1) {
                                p018b2.d dVar12 = (p018b2.d) sparseArray.get(i56);
                                if (dVar12 != null) {
                                    float f13 = cVar2.f35066r;
                                    dVarI2.w(7, 7, cVar2.f35064q, 0, dVar12);
                                    dVar10 = dVarI2;
                                    dVar10.f20350E = f13;
                                } else {
                                    dVar10 = dVarI2;
                                }
                                constraintLayout = this;
                                dVar6 = dVar10;
                                cVar = cVar2;
                                i21 = 4;
                                i20 = 2;
                            } else {
                                if (i50 != -1) {
                                    p018b2.d dVar13 = (p018b2.d) sparseArray.get(i50);
                                    if (dVar13 != null) {
                                        dVar = dVarI2;
                                        i17 = 2;
                                        dVar.w(2, 2, ((ViewGroup.MarginLayoutParams) cVar2).leftMargin, i54, dVar13);
                                    } else {
                                        dVar = dVarI2;
                                        i17 = 2;
                                    }
                                } else {
                                    dVar = dVarI2;
                                    i17 = 2;
                                    if (i51 != -1 && (dVar2 = (p018b2.d) sparseArray.get(i51)) != null) {
                                        dVar.w(2, 4, ((ViewGroup.MarginLayoutParams) cVar2).leftMargin, i54, dVar2);
                                        i18 = 2;
                                        i19 = 4;
                                    }
                                    if (i52 != -1) {
                                        dVar9 = (p018b2.d) sparseArray.get(i52);
                                        if (dVar9 != null) {
                                            dVar.w(i19, i18, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i55, dVar9);
                                        }
                                        i20 = i18;
                                    } else {
                                        i20 = i18;
                                        if (i53 != -1 && (dVar3 = (p018b2.d) sparseArray.get(i53)) != null) {
                                            dVar.w(i19, i19, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i55, dVar3);
                                        }
                                    }
                                    i21 = i19;
                                    i22 = cVar2.f35050i;
                                    if (i22 != -1) {
                                        dVar8 = (p018b2.d) sparseArray.get(i22);
                                        if (dVar8 != null) {
                                            i32 = 3;
                                            dVar.w(3, 3, ((ViewGroup.MarginLayoutParams) cVar2).topMargin, cVar2.f35072x, dVar8);
                                        } else {
                                            i32 = 3;
                                        }
                                        i25 = i32;
                                        i26 = 5;
                                        i24 = -1;
                                    } else {
                                        i23 = cVar2.j;
                                        i24 = -1;
                                        if (i23 != -1 || (dVar4 = (p018b2.d) sparseArray.get(i23)) == null) {
                                            i25 = 3;
                                            i26 = 5;
                                        } else {
                                            dVar.w(3, 5, ((ViewGroup.MarginLayoutParams) cVar2).topMargin, cVar2.f35072x, dVar4);
                                            i25 = 3;
                                            i26 = 5;
                                        }
                                    }
                                    i27 = cVar2.k;
                                    if (i27 != i24) {
                                        dVar7 = (p018b2.d) sparseArray.get(i27);
                                        if (dVar7 != null) {
                                            dVar.w(i26, i25, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar7);
                                        }
                                    } else {
                                        i28 = cVar2.f35054l;
                                        if (i28 != i24 && (dVar5 = (p018b2.d) sparseArray.get(i28)) != null) {
                                            dVar.w(i26, i26, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar5);
                                        }
                                    }
                                    cVar = cVar2;
                                    i29 = cVar.f35056m;
                                    if (i29 != -1) {
                                        dVar6 = dVar;
                                        constraintLayout = this;
                                        constraintLayout.m(dVar6, cVar, sparseArray, i29, 6);
                                    } else {
                                        i30 = cVar.f35058n;
                                        if (i30 != -1) {
                                            constraintLayout = this;
                                            dVar6 = dVar;
                                            constraintLayout.m(dVar6, cVar, sparseArray, i30, 3);
                                        } else {
                                            i31 = cVar.f35060o;
                                            constraintLayout = this;
                                            if (i31 != -1) {
                                                dVar6 = dVar;
                                                constraintLayout.m(dVar6, cVar, sparseArray, i31, i26);
                                            } else {
                                                dVar6 = dVar;
                                            }
                                            if (f12 >= 0.0f) {
                                                dVar6.f20381f0 = f12;
                                            }
                                            f10 = cVar.f35015F;
                                            if (f10 >= 0.0f) {
                                                dVar6.f20383g0 = f10;
                                            }
                                        }
                                    }
                                    if (f12 >= 0.0f) {
                                        dVar6.f20381f0 = f12;
                                    }
                                    f10 = cVar.f35015F;
                                    if (f10 >= 0.0f) {
                                        dVar6.f20383g0 = f10;
                                    }
                                }
                                i18 = i17;
                                i19 = 4;
                                if (i52 != -1) {
                                    dVar9 = (p018b2.d) sparseArray.get(i52);
                                    if (dVar9 != null) {
                                        dVar.w(i19, i18, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i55, dVar9);
                                    }
                                    i20 = i18;
                                } else {
                                    i20 = i18;
                                    if (i53 != -1) {
                                        dVar.w(i19, i19, ((ViewGroup.MarginLayoutParams) cVar2).rightMargin, i55, dVar3);
                                    }
                                }
                                i21 = i19;
                                i22 = cVar2.f35050i;
                                if (i22 != -1) {
                                    dVar8 = (p018b2.d) sparseArray.get(i22);
                                    if (dVar8 != null) {
                                        i32 = 3;
                                        dVar.w(3, 3, ((ViewGroup.MarginLayoutParams) cVar2).topMargin, cVar2.f35072x, dVar8);
                                    } else {
                                        i32 = 3;
                                    }
                                    i25 = i32;
                                    i26 = 5;
                                    i24 = -1;
                                } else {
                                    i23 = cVar2.j;
                                    i24 = -1;
                                    if (i23 != -1) {
                                        i25 = 3;
                                        i26 = 5;
                                    } else {
                                        i25 = 3;
                                        i26 = 5;
                                    }
                                }
                                i27 = cVar2.k;
                                if (i27 != i24) {
                                    dVar7 = (p018b2.d) sparseArray.get(i27);
                                    if (dVar7 != null) {
                                        dVar.w(i26, i25, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar7);
                                    }
                                } else {
                                    i28 = cVar2.f35054l;
                                    if (i28 != i24) {
                                        dVar.w(i26, i26, ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin, cVar2.z, dVar5);
                                    }
                                }
                                cVar = cVar2;
                                i29 = cVar.f35056m;
                                if (i29 != -1) {
                                    dVar6 = dVar;
                                    constraintLayout = this;
                                    constraintLayout.m(dVar6, cVar, sparseArray, i29, 6);
                                } else {
                                    i30 = cVar.f35058n;
                                    if (i30 != -1) {
                                        constraintLayout = this;
                                        dVar6 = dVar;
                                        constraintLayout.m(dVar6, cVar, sparseArray, i30, 3);
                                    } else {
                                        i31 = cVar.f35060o;
                                        constraintLayout = this;
                                        if (i31 != -1) {
                                            dVar6 = dVar;
                                            constraintLayout.m(dVar6, cVar, sparseArray, i31, i26);
                                        } else {
                                            dVar6 = dVar;
                                        }
                                        if (f12 >= 0.0f) {
                                            dVar6.f20381f0 = f12;
                                        }
                                        f10 = cVar.f35015F;
                                        if (f10 >= 0.0f) {
                                            dVar6.f20383g0 = f10;
                                        }
                                    }
                                }
                                if (f12 >= 0.0f) {
                                    dVar6.f20381f0 = f12;
                                }
                                f10 = cVar.f35015F;
                                if (f10 >= 0.0f) {
                                    dVar6.f20383g0 = f10;
                                }
                            }
                            if (zIsInEditMode && ((i34 = cVar.f35027T) != -1 || cVar.f35028U != -1)) {
                                int i57 = cVar.f35028U;
                                dVar6.f20371a0 = i34;
                                dVar6.f20373b0 = i57;
                            }
                            if (cVar.f35035a0) {
                                dVar6.O(1);
                                dVar6.S(((ViewGroup.MarginLayoutParams) cVar).width);
                                if (((ViewGroup.MarginLayoutParams) cVar).width == -2) {
                                    dVar6.O(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) cVar).width == -1) {
                                if (cVar.f35030W) {
                                    dVar6.O(3);
                                } else {
                                    dVar6.O(4);
                                }
                                dVar6.j(i20).f20343g = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
                                dVar6.j(i21).f20343g = ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
                            } else {
                                dVar6.O(3);
                                dVar6.S(0);
                            }
                            if (cVar.f35037b0) {
                                dVar6.Q(1);
                                dVar6.N(((ViewGroup.MarginLayoutParams) cVar).height);
                                if (((ViewGroup.MarginLayoutParams) cVar).height == -2) {
                                    dVar6.Q(2);
                                }
                                dVar6.K(cVar.f35016G);
                                float f14 = cVar.f35017H;
                                float[] fArr = dVar6.f20393m0;
                                fArr[0] = f14;
                                fArr[1] = cVar.f35018I;
                                dVar6.f20389k0 = cVar.J;
                                dVar6.f20391l0 = cVar.f35019K;
                                i33 = cVar.f35033Z;
                                if (i33 >= 0 && i33 <= 3) {
                                    dVar6.f20402r = i33;
                                }
                                dVar6.P(cVar.f35020L, cVar.f35022N, cVar.f35024P, cVar.f35026R);
                                dVar6.R(cVar.f35021M, cVar.f35023O, cVar.f35025Q, cVar.S);
                            } else if (((ViewGroup.MarginLayoutParams) cVar).height == -1) {
                                if (cVar.f35031X) {
                                    dVar6.Q(3);
                                } else {
                                    dVar6.Q(4);
                                }
                                dVar6.j(3).f20343g = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
                                dVar6.j(5).f20343g = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
                            } else {
                                dVar6.Q(3);
                                dVar6.N(0);
                            }
                            dVar6.K(cVar.f35016G);
                            float f15 = cVar.f35017H;
                            float[] fArr2 = dVar6.f20393m0;
                            fArr2[0] = f15;
                            fArr2[1] = cVar.f35018I;
                            dVar6.f20389k0 = cVar.J;
                            dVar6.f20391l0 = cVar.f35019K;
                            i33 = cVar.f35033Z;
                            if (i33 >= 0) {
                                dVar6.f20402r = i33;
                            }
                            dVar6.P(cVar.f35020L, cVar.f35022N, cVar.f35024P, cVar.f35026R);
                            dVar6.R(cVar.f35021M, cVar.f35023O, cVar.f35025Q, cVar.S);
                        }
                    }
                }
            }
            if (objArr != false) {
                eVar.f20426t0.q(eVar);
            }
        }
        int i58 = constraintLayout.f18756i;
        int mode = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size3 = View.MeasureSpec.getSize(i11);
        int iMax3 = Math.max(0, constraintLayout.getPaddingTop());
        int iMax4 = Math.max(0, constraintLayout.getPaddingBottom());
        int i59 = iMax3 + iMax4;
        int paddingWidth = constraintLayout.getPaddingWidth();
        d dVar14 = constraintLayout.f18760o;
        dVar14.f35075b = iMax3;
        dVar14.f35076c = iMax4;
        dVar14.f35077d = paddingWidth;
        dVar14.f35078e = i59;
        dVar14.f35079f = i10;
        dVar14.f35080g = i11;
        int iMax5 = Math.max(0, constraintLayout.getPaddingStart());
        int iMax6 = Math.max(0, constraintLayout.getPaddingEnd());
        if (iMax5 <= 0 && iMax6 <= 0) {
            iMax5 = Math.max(0, constraintLayout.getPaddingLeft());
        } else if (constraintLayout.k()) {
            iMax5 = iMax6;
        }
        int i60 = size2 - paddingWidth;
        int i61 = size3 - i59;
        int i62 = dVar14.f35078e;
        int i63 = dVar14.f35077d;
        int childCount4 = constraintLayout.getChildCount();
        if (mode == Integer.MIN_VALUE) {
            i12 = i62;
            if (childCount4 == 0) {
                iMax = Math.max(0, constraintLayout.f18751d);
            } else {
                iMax = i60;
            }
            i13 = 2;
            i14 = Integer.MIN_VALUE;
        } else if (mode == 0) {
            if (childCount4 == 0) {
                i12 = i62;
                iMax = Math.max(0, constraintLayout.f18751d);
            } else {
                i12 = i62;
                iMax = 0;
            }
            i13 = 2;
            i14 = Integer.MIN_VALUE;
        } else if (mode != 1073741824) {
            i12 = i62;
            iMax3 = iMax3;
            i13 = 1;
            i14 = Integer.MIN_VALUE;
            iMax = 0;
        } else {
            iMax = Math.min(constraintLayout.f18753f - i63, i60);
            i12 = i62;
            iMax3 = iMax3;
            i13 = 1;
            i14 = Integer.MIN_VALUE;
        }
        if (mode2 == i14) {
            if (childCount4 == 0) {
                iMax2 = Math.max(0, constraintLayout.f18752e);
                i15 = i61;
            } else {
                iMax2 = i61;
                i15 = iMax2;
            }
            i16 = 2;
        } else if (mode2 == 0) {
            if (childCount4 == 0) {
                i15 = i61;
                iMax2 = Math.max(0, constraintLayout.f18752e);
            } else {
                iMax2 = 0;
                i15 = i61;
            }
            i16 = 2;
        } else if (mode2 != 1073741824) {
            i15 = i61;
            i16 = 1;
            iMax2 = 0;
        } else {
            i15 = i61;
            iMax2 = Math.min(constraintLayout.f18754g - i12, i61);
            i16 = 1;
        }
        if (iMax == eVar.r() && iMax2 == eVar.l()) {
            z = true;
        } else {
            z = true;
            eVar.f20427u0.f14349c = true;
        }
        eVar.f20371a0 = 0;
        eVar.f20373b0 = 0;
        boolean z2 = z;
        int i64 = constraintLayout.f18753f - i63;
        int[] iArr = eVar.f20349D;
        iArr[0] = i64;
        iArr[z2 ? 1 : 0] = constraintLayout.f18754g - i12;
        eVar.f20377d0 = 0;
        eVar.f20379e0 = 0;
        eVar.O(i13);
        eVar.S(iMax);
        eVar.Q(i16);
        eVar.N(iMax2);
        int i65 = constraintLayout.f18751d - i63;
        if (i65 < 0) {
            eVar.f20377d0 = 0;
        } else {
            eVar.f20377d0 = i65;
        }
        int i66 = constraintLayout.f18752e - i12;
        if (i66 < 0) {
            eVar.f20379e0 = 0;
        } else {
            eVar.f20379e0 = i66;
        }
        eVar.a0(i58, mode, i60, mode2, i15, iMax5, iMax3);
        int iR = eVar.r();
        int iL = eVar.l();
        boolean z10 = eVar.f20417G0;
        boolean z11 = eVar.f20418H0;
        int i67 = dVar14.f35078e;
        int iResolveSizeAndState = View.resolveSizeAndState(iR + dVar14.f35077d, i10, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(iL + i67, i11, 0) & 16777215;
        int iMin = Math.min(constraintLayout.f18753f, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(constraintLayout.f18754g, iResolveSizeAndState2);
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
        p018b2.d dVarI = i(view);
        if ((view instanceof Guideline) && !(dVarI instanceof h)) {
            c cVar = (c) view.getLayoutParams();
            h hVar = new h();
            cVar.f35065q0 = hVar;
            cVar.f35041d0 = true;
            hVar.W(cVar.f35029V);
        }
        if (view instanceof ConstraintHelper) {
            ConstraintHelper constraintHelper = (ConstraintHelper) view;
            constraintHelper.m();
            ((c) view.getLayoutParams()).f35043e0 = true;
            ArrayList arrayList = this.f18749b;
            if (!arrayList.contains(constraintHelper)) {
                arrayList.add(constraintHelper);
            }
        }
        this.f18748a.put(view.getId(), view);
        this.f18755h = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f18748a.remove(view.getId());
        p018b2.d dVarI = i(view);
        this.f18750c.f20425s0.remove(dVarI);
        dVarI.D();
        this.f18749b.remove(view);
        this.f18755h = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.f18755h = true;
        super.requestLayout();
    }

    public void setConstraintSet(m mVar) {
        this.j = mVar;
    }

    @Override // android.view.View
    public void setId(int i10) {
        int id2 = getId();
        SparseArray sparseArray = this.f18748a;
        sparseArray.remove(id2);
        super.setId(i10);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i10) {
        if (i10 == this.f18754g) {
            return;
        }
        this.f18754g = i10;
        requestLayout();
    }

    public void setMaxWidth(int i10) {
        if (i10 == this.f18753f) {
            return;
        }
        this.f18753f = i10;
        requestLayout();
    }

    public void setMinHeight(int i10) {
        if (i10 == this.f18752e) {
            return;
        }
        this.f18752e = i10;
        requestLayout();
    }

    public void setMinWidth(int i10) {
        if (i10 == this.f18751d) {
            return;
        }
        this.f18751d = i10;
        requestLayout();
    }

    public void setOnConstraintsChanged(o oVar) {
        k kVar = this.k;
        if (kVar != null) {
            kVar.getClass();
        }
    }

    public void setOptimizationLevel(int i10) {
        this.f18756i = i10;
        e eVar = this.f18750c;
        eVar.f20416F0 = i10;
        U1.c.f13205q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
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
        this.f18748a = new SparseArray();
        this.f18749b = new ArrayList(4);
        this.f18750c = new e();
        this.f18751d = 0;
        this.f18752e = 0;
        this.f18753f = NetworkUtil.UNAVAILABLE;
        this.f18754g = NetworkUtil.UNAVAILABLE;
        this.f18755h = true;
        this.f18756i = 257;
        this.j = null;
        this.k = null;
        this.f18757l = -1;
        this.f18758m = new HashMap();
        this.f18759n = new SparseArray();
        this.f18760o = new d(this, this);
        this.f18761p = 0;
        this.f18762q = 0;
        j(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f18748a = new SparseArray();
        this.f18749b = new ArrayList(4);
        this.f18750c = new e();
        this.f18751d = 0;
        this.f18752e = 0;
        this.f18753f = NetworkUtil.UNAVAILABLE;
        this.f18754g = NetworkUtil.UNAVAILABLE;
        this.f18755h = true;
        this.f18756i = 257;
        this.j = null;
        this.k = null;
        this.f18757l = -1;
        this.f18758m = new HashMap();
        this.f18759n = new SparseArray();
        this.f18760o = new d(this, this);
        this.f18761p = 0;
        this.f18762q = 0;
        j(attributeSet, i10);
    }
}
