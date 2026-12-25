package Q9;

import E9.C0440w1;
import K9.C0593h;
import S9.AbstractC0748a;
import Z9.Z;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p057dc.C1528m6;
import p057dc.EnumC1599u6;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I7.a f11902b;

    public /* synthetic */ z(I7.a aVar, int i7) {
        this.f11901a = i7;
        this.f11902b = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.view.View, androidx.appcompat.widget.AppCompatTextView] */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        switch (this.f11901a) {
            case 0:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0440w1 c0440w1 = (C0440w1) this.f11902b.f7690i;
                if (c0440w1 != null) {
                    c0440w1.invoke();
                }
                return Ae.C.f1672a;
            case 1:
                List list = (List) obj;
                I7.a aVar = this.f11902b;
                ArrayList arrayList = (ArrayList) aVar.j;
                arrayList.clear();
                Qe.k.b(list);
                arrayList.addAll(list);
                O8.F f10 = (O8.F) aVar.f7682a;
                LinearLayout linearLayout = (LinearLayout) f10.f10377e;
                Z z2 = (Z) aVar.f7684c;
                ArrayList arrayList2 = (ArrayList) aVar.f7691l;
                Iterator it = arrayList2.iterator();
                while (true) {
                    ViewGroup viewGroup = null;
                    if (!it.hasNext()) {
                        arrayList2.clear();
                        linearLayout.removeAllViews();
                        Iterator it2 = arrayList.iterator();
                        boolean z10 = false;
                        int i7 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i10 = i7 + 1;
                            if (i7 < 0) {
                                ?? r17 = viewGroup;
                                p143je.c.Z();
                                throw r17;
                            }
                            C1528m6 c1528m6 = (C1528m6) next;
                            View viewInflate = LayoutInflater.from(((ConstraintLayout) f10.f10374b).getContext()).inflate(R.layout.cq, viewGroup, z10);
                            int i11 = R.id.orientationDescTv;
                            if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.orientationDescTv)) != null) {
                                i11 = R.id.orientationLayout;
                                ViewGroup viewGroup2 = viewGroup;
                                ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.orientationLayout);
                                if (constraintLayout != null) {
                                    i11 = R.id.orientationNameTv;
                                    if (((TextView) p179m5.c.t(viewInflate, R.id.orientationNameTv)) != null) {
                                        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.privilegeBadge);
                                        if (imageView != null) {
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.quitLayout);
                                            if (constraintLayout2 == null) {
                                                i11 = R.id.quitLayout;
                                            } else if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.resolutionDescTv)) != null) {
                                                LinearLayout linearLayout2 = (LinearLayout) p179m5.c.t(viewInflate, R.id.resolutionLayout);
                                                if (linearLayout2 != null) {
                                                    ArrayList arrayList3 = arrayList;
                                                    if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.scaleDescTv)) != null) {
                                                        ConstraintLayout constraintLayout3 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.scaleLayout);
                                                        if (constraintLayout3 != null) {
                                                            Iterator it3 = it2;
                                                            if (((TextView) p179m5.c.t(viewInflate, R.id.scaleNameTv)) != null) {
                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.screenTv);
                                                                if (appCompatTextView != null) {
                                                                    ConstraintLayout constraintLayout4 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.subMenuLayout);
                                                                    if (constraintLayout4 != null) {
                                                                        ConstraintLayout constraintLayout5 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.switchToSuperLayout);
                                                                        if (constraintLayout5 != null) {
                                                                            O8.F f11 = f10;
                                                                            if (((TextView) p179m5.c.t(viewInflate, R.id.switchToSuperTv)) != null) {
                                                                                LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                                                                                linearLayout3.setTag(Integer.valueOf(c1528m6.f32786d));
                                                                                p055da.o.v(linearLayout3, D5.a.F(8));
                                                                                List list2 = (List) z2.f16842u0.d();
                                                                                if (list2 == null) {
                                                                                    list2 = Be.t.f2604a;
                                                                                }
                                                                                LinearLayout linearLayout4 = linearLayout;
                                                                                z2.f16782e.getClass();
                                                                                appCompatTextView.setText(Y8.h.a(i7, list2));
                                                                                p055da.o.r(appCompatTextView, new A(aVar, c1528m6));
                                                                                constraintLayout4.setVisibility(appCompatTextView.isSelected() ? 0 : 8);
                                                                                p055da.o.r(linearLayout2, new z(aVar, 4));
                                                                                constraintLayout3.setVisibility(U3.f.G(z2.Y(), p155kc.a.f40362m) ? 0 : 8);
                                                                                p055da.o.r(constraintLayout3, new z(aVar, 5));
                                                                                p155kc.a aVarM0 = z2.m0();
                                                                                constraintLayout.setVisibility(aVarM0 != null ? 0 : 8);
                                                                                p055da.o.r(constraintLayout, new C0593h(7, aVarM0, aVar));
                                                                                constraintLayout2.setVisibility(c1528m6.f32789g == EnumC1599u6.ScreenType_Super ? 0 : 8);
                                                                                p055da.o.r(constraintLayout2, new A(c1528m6, aVar));
                                                                                constraintLayout5.setVisibility((p279t5.a.B(c1528m6) && (z2.S().f48427a instanceof p243qc.f) && U3.f.H(z2.Y(), p155kc.a.f40348W)) ? 0 : 8);
                                                                                arrayList2.add(AbstractC0748a.e(imageView, ((InterfaceC1250v) aVar.f7683b).getLifecycle(), p015ag.a.q((Bb.i) ((Ae.q) aVar.k).getValue(), p325wb.F.f48241d, z2.Y().b())));
                                                                                p055da.o.r(constraintLayout5, new z(aVar, 0));
                                                                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                                                layoutParams.topMargin = D5.a.D(6);
                                                                                layoutParams.bottomMargin = D5.a.D(6);
                                                                                if (i7 == 0) {
                                                                                    z = false;
                                                                                    layoutParams.topMargin = 0;
                                                                                } else {
                                                                                    z = false;
                                                                                    if (i7 == arrayList3.size() - 1) {
                                                                                        layoutParams.bottomMargin = 0;
                                                                                    }
                                                                                }
                                                                                linearLayout = linearLayout4;
                                                                                linearLayout.addView(linearLayout3, layoutParams);
                                                                                z10 = z;
                                                                                viewGroup = viewGroup2;
                                                                                arrayList = arrayList3;
                                                                                it2 = it3;
                                                                                i7 = i10;
                                                                                f10 = f11;
                                                                            } else {
                                                                                i11 = R.id.switchToSuperTv;
                                                                            }
                                                                        } else {
                                                                            i11 = R.id.switchToSuperLayout;
                                                                        }
                                                                    } else {
                                                                        i11 = R.id.subMenuLayout;
                                                                    }
                                                                } else {
                                                                    i11 = R.id.screenTv;
                                                                }
                                                            } else {
                                                                i11 = R.id.scaleNameTv;
                                                            }
                                                        } else {
                                                            i11 = R.id.scaleLayout;
                                                        }
                                                    } else {
                                                        i11 = R.id.scaleDescTv;
                                                    }
                                                } else {
                                                    i11 = R.id.resolutionLayout;
                                                }
                                            } else {
                                                i11 = R.id.resolutionDescTv;
                                            }
                                        } else {
                                            i11 = R.id.privilegeBadge;
                                        }
                                    }
                                }
                            }
                            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
                        }
                        ArrayList arrayList4 = arrayList;
                        boolean z11 = z10;
                        aVar.p();
                        ((AppCompatTextView) f10.f10376d).setVisibility(arrayList4.size() > 1 ? z11 : 8);
                        return Ae.C.f1672a;
                    }
                    ((InterfaceC1946h0) it.next()).d(null);
                }
                break;
            case 2:
                this.f11902b.p();
                break;
            case 3:
                this.f11902b.p();
                break;
            case 4:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0440w1 c0440w2 = (C0440w1) this.f11902b.f7686e;
                if (c0440w2 != null) {
                    c0440w2.invoke();
                }
                return Ae.C.f1672a;
            default:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0440w1 c0440w3 = (C0440w1) this.f11902b.f7687f;
                if (c0440w3 != null) {
                    c0440w3.invoke();
                }
                return Ae.C.f1672a;
        }
        return Ae.C.f1672a;
    }
}
