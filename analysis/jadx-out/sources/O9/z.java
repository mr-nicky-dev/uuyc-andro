package O9;

import D9.C0419z1;
import Q9.AbstractC0699a;
import X9.Z;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import ef.InterfaceC1863h0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p027bc.C1338m6;
import p027bc.EnumC1409u6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I7.a f10741b;

    public /* synthetic */ z(I7.a aVar, int i10) {
        this.f10740a = i10;
        this.f10741b = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.view.View, androidx.appcompat.widget.AppCompatTextView] */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        switch (this.f10740a) {
            case 0:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0419z1 c0419z1 = (C0419z1) this.f10741b.f7457i;
                if (c0419z1 != null) {
                    c0419z1.invoke();
                }
                return p357ye.A.f48718a;
            case 1:
                List list = (List) obj;
                I7.a aVar = this.f10741b;
                ArrayList arrayList = (ArrayList) aVar.j;
                arrayList.clear();
                Oe.k.b(list);
                arrayList.addAll(list);
                O8.F f10 = (O8.F) aVar.f7449a;
                LinearLayout linearLayout = (LinearLayout) f10.f10299e;
                Z z2 = (Z) aVar.f7451c;
                ArrayList arrayList2 = (ArrayList) aVar.f7458l;
                Iterator it = arrayList2.iterator();
                while (true) {
                    ViewGroup viewGroup = null;
                    if (!it.hasNext()) {
                        arrayList2.clear();
                        linearLayout.removeAllViews();
                        Iterator it2 = arrayList.iterator();
                        boolean z10 = false;
                        int i10 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                ?? r17 = viewGroup;
                                D5.a.X();
                                throw r17;
                            }
                            C1338m6 c1338m6 = (C1338m6) next;
                            View viewInflate = LayoutInflater.from(((ConstraintLayout) f10.f10296b).getContext()).inflate(R.layout.cq, viewGroup, z10);
                            int i12 = R.id.orientationDescTv;
                            if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.orientationDescTv)) != null) {
                                i12 = R.id.orientationLayout;
                                ViewGroup viewGroup2 = viewGroup;
                                ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.orientationLayout);
                                if (constraintLayout != null) {
                                    i12 = R.id.orientationNameTv;
                                    if (((TextView) p179m5.a.u(viewInflate, R.id.orientationNameTv)) != null) {
                                        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.privilegeBadge);
                                        if (imageView != null) {
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.quitLayout);
                                            if (constraintLayout2 == null) {
                                                i12 = R.id.quitLayout;
                                            } else if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.resolutionDescTv)) != null) {
                                                LinearLayout linearLayout2 = (LinearLayout) p179m5.a.u(viewInflate, R.id.resolutionLayout);
                                                if (linearLayout2 != null) {
                                                    ArrayList arrayList3 = arrayList;
                                                    if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.scaleDescTv)) != null) {
                                                        ConstraintLayout constraintLayout3 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.scaleLayout);
                                                        if (constraintLayout3 != null) {
                                                            Iterator it3 = it2;
                                                            if (((TextView) p179m5.a.u(viewInflate, R.id.scaleNameTv)) != null) {
                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.screenTv);
                                                                if (appCompatTextView != null) {
                                                                    ConstraintLayout constraintLayout4 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.subMenuLayout);
                                                                    if (constraintLayout4 != null) {
                                                                        ConstraintLayout constraintLayout5 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.switchToSuperLayout);
                                                                        if (constraintLayout5 != null) {
                                                                            O8.F f11 = f10;
                                                                            if (((TextView) p179m5.a.u(viewInflate, R.id.switchToSuperTv)) != null) {
                                                                                LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                                                                                linearLayout3.setTag(Integer.valueOf(c1338m6.f21562d));
                                                                                p025ba.n.v(linearLayout3, p179m5.e.G(8));
                                                                                List list2 = (List) z2.f15547u0.d();
                                                                                if (list2 == null) {
                                                                                    list2 = p370ze.s.f49141a;
                                                                                }
                                                                                LinearLayout linearLayout4 = linearLayout;
                                                                                z2.f15487e.getClass();
                                                                                appCompatTextView.setText(Y8.h.a(i10, list2));
                                                                                p025ba.n.r(appCompatTextView, new A(aVar, c1338m6));
                                                                                constraintLayout4.setVisibility(appCompatTextView.isSelected() ? 0 : 8);
                                                                                p025ba.n.r(linearLayout2, new z(aVar, 4));
                                                                                constraintLayout3.setVisibility(p179m5.a.H(z2.Y(), p129ic.a.f37676m) ? 0 : 8);
                                                                                p025ba.n.r(constraintLayout3, new z(aVar, 5));
                                                                                p129ic.a aVarM0 = z2.m0();
                                                                                constraintLayout.setVisibility(aVarM0 != null ? 0 : 8);
                                                                                p025ba.n.r(constraintLayout, new I9.J(7, aVarM0, aVar));
                                                                                constraintLayout2.setVisibility(c1338m6.f21565g == EnumC1409u6.ScreenType_Super ? 0 : 8);
                                                                                p025ba.n.r(constraintLayout2, new A(c1338m6, aVar));
                                                                                constraintLayout5.setVisibility((p179m5.a.F(c1338m6) && (z2.S().f47395a instanceof p214oc.f) && p179m5.a.I(z2.Y(), p129ic.a.f37662W)) ? 0 : 8);
                                                                                arrayList2.add(AbstractC0699a.e(imageView, ((InterfaceC1218v) aVar.f7450b).getLifecycle(), Qe.b.v((zb.h) ((p357ye.p) aVar.k).getValue(), p298ub.F.f47199d, z2.Y().b())));
                                                                                p025ba.n.r(constraintLayout5, new z(aVar, 0));
                                                                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                                                layoutParams.topMargin = p179m5.e.E(6);
                                                                                layoutParams.bottomMargin = p179m5.e.E(6);
                                                                                if (i10 == 0) {
                                                                                    z = false;
                                                                                    layoutParams.topMargin = 0;
                                                                                } else {
                                                                                    z = false;
                                                                                    if (i10 == arrayList3.size() - 1) {
                                                                                        layoutParams.bottomMargin = 0;
                                                                                    }
                                                                                }
                                                                                linearLayout = linearLayout4;
                                                                                linearLayout.addView(linearLayout3, layoutParams);
                                                                                z10 = z;
                                                                                viewGroup = viewGroup2;
                                                                                arrayList = arrayList3;
                                                                                it2 = it3;
                                                                                i10 = i11;
                                                                                f10 = f11;
                                                                            } else {
                                                                                i12 = R.id.switchToSuperTv;
                                                                            }
                                                                        } else {
                                                                            i12 = R.id.switchToSuperLayout;
                                                                        }
                                                                    } else {
                                                                        i12 = R.id.subMenuLayout;
                                                                    }
                                                                } else {
                                                                    i12 = R.id.screenTv;
                                                                }
                                                            } else {
                                                                i12 = R.id.scaleNameTv;
                                                            }
                                                        } else {
                                                            i12 = R.id.scaleLayout;
                                                        }
                                                    } else {
                                                        i12 = R.id.scaleDescTv;
                                                    }
                                                } else {
                                                    i12 = R.id.resolutionLayout;
                                                }
                                            } else {
                                                i12 = R.id.resolutionDescTv;
                                            }
                                        } else {
                                            i12 = R.id.privilegeBadge;
                                        }
                                    }
                                }
                            }
                            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i12)));
                        }
                        ArrayList arrayList4 = arrayList;
                        boolean z11 = z10;
                        aVar.p();
                        ((AppCompatTextView) f10.f10298d).setVisibility(arrayList4.size() > 1 ? z11 : 8);
                        return p357ye.A.f48718a;
                    }
                    ((InterfaceC1863h0) it.next()).d(null);
                }
                break;
            case 2:
                this.f10741b.p();
                break;
            case 3:
                this.f10741b.p();
                break;
            case 4:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0419z1 c0419z2 = (C0419z1) this.f10741b.f7453e;
                if (c0419z2 != null) {
                    c0419z2.invoke();
                }
                return p357ye.A.f48718a;
            default:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0419z1 c0419z3 = (C0419z1) this.f10741b.f7454f;
                if (c0419z3 != null) {
                    c0419z3.invoke();
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }
}
