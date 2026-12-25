package p299ud;

import Be.m;
import D5.h;
import Dd.C0354o;
import Ec.d;
import O8.M;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.leanback.widget.k0;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import io.sentry.android.core.RunnableC2042u;
import java.util.List;
import p055da.o;
import p103ge.a;
import p103ge.b;
import p155kc.f;
import p359yd.c;
import p372zd.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f47431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47432c;

    public /* synthetic */ T(VKMacroEditFragment vKMacroEditFragment, U u10, int i7) {
        this.f47430a = i7;
        this.f47431b = vKMacroEditFragment;
        this.f47432c = u10;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ae.i, java.lang.Object] */
    @Override // p103ge.a
    public final void a(b bVar, int i7, int i10, final W w4, List list) {
        int i11 = this.f47430a;
        final int i12 = 0;
        U u10 = this.f47432c;
        String strY = null;
        final int i13 = 1;
        switch (i11) {
            case 0:
                M m4 = (M) bVar;
                Object objZ0 = list != null ? m.z0(list) : null;
                Boolean bool = objZ0 instanceof Boolean ? (Boolean) objZ0 : null;
                if (bool == null) {
                    final int iA = u10.A(i7);
                    m4.u(w4.f47441a);
                    final VKMacroEditFragment vKMacroEditFragment = m4.f47416v;
                    m4.t(new View.OnClickListener() { // from class: ud.L
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i14 = i12;
                            int i15 = iA;
                            VKMacroEditFragment vKMacroEditFragment2 = vKMacroEditFragment;
                            W w10 = w4;
                            switch (i14) {
                                case 0:
                                    if (!w10.f47441a) {
                                        N n4 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment2.H(i15, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                case 1:
                                    if (!w10.f47441a) {
                                        N n10 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment2.H(i15, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                default:
                                    if (!w10.f47441a) {
                                        N n11 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment2.H(i15, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                            }
                        }
                    });
                    o.s((ImageView) m4.f47415u.f10408c, new J(vKMacroEditFragment, 14));
                } else {
                    m4.u(bool.booleanValue());
                }
                break;
            case 1:
                S s10 = (S) bVar;
                Object objZ1 = list != null ? m.z0(list) : null;
                Boolean bool2 = objZ1 instanceof Boolean ? (Boolean) objZ1 : null;
                if (bool2 == null) {
                    final int iA2 = u10.A(i7);
                    d dVar = s10.f47428u;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) dVar.f5859e;
                    Object obj = c.f49027a;
                    final VKMacroEditFragment vKMacroEditFragment2 = s10.f47429v;
                    N n4 = VKMacroEditFragment.f29089s;
                    f fVar = ((e) vKMacroEditFragment2.f29097i.getValue()).f49307b;
                    Object obj2 = w4.f47442b;
                    C0354o c0354o = obj2 instanceof C0354o ? (C0354o) obj2 : null;
                    o.y(appCompatTextView, c.b(fVar, c0354o != null ? c.l(c0354o) : null));
                    TextView textView = (TextView) dVar.f5858d;
                    final int i14 = 2;
                    if (i10 == 1) {
                        strY = D5.a.Y(R.string.click);
                    } else if (i10 == 2) {
                        strY = D5.a.Y(R.string.press);
                    } else if (i10 == 3) {
                        strY = D5.a.Y(R.string.release);
                    }
                    o.y(textView, strY);
                    s10.u(w4.f47441a);
                    s10.t(new View.OnClickListener() { // from class: ud.L
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i15 = i14;
                            int i16 = iA2;
                            VKMacroEditFragment vKMacroEditFragment3 = vKMacroEditFragment2;
                            W w10 = w4;
                            switch (i15) {
                                case 0:
                                    if (!w10.f47441a) {
                                        N n10 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment3.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                case 1:
                                    if (!w10.f47441a) {
                                        N n11 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment3.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                default:
                                    if (!w10.f47441a) {
                                        N n12 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment3.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                            }
                        }
                    });
                    o.s((ImageView) dVar.f5857c, new J(vKMacroEditFragment2, 15));
                    o.s((ImageView) dVar.f5860f, new J(vKMacroEditFragment2, 16));
                } else {
                    s10.u(bool2.booleanValue());
                }
                break;
            default:
                Q q2 = (Q) bVar;
                final VKMacroEditFragment vKMacroEditFragment3 = q2.f47427v;
                Ec.e eVar = q2.f47426u;
                Object objZ2 = list != null ? m.z0(list) : null;
                Boolean bool3 = objZ2 instanceof Boolean ? (Boolean) objZ2 : null;
                if (bool3 == null) {
                    final int iA3 = u10.A(i7);
                    Object obj3 = w4.f47442b;
                    Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
                    int iIntValue = num != null ? num.intValue() : vKMacroEditFragment3.f29100n;
                    TextView textView2 = (TextView) eVar.f5862b;
                    AppCompatEditText appCompatEditText = (AppCompatEditText) eVar.f5864d;
                    textView2.setText(String.valueOf(iIntValue));
                    Object tag = appCompatEditText.getTag();
                    appCompatEditText.removeTextChangedListener(tag instanceof TextWatcher ? (TextWatcher) tag : null);
                    appCompatEditText.setText(h.V(String.valueOf(iIntValue)));
                    q2.t(new View.OnClickListener() { // from class: ud.L
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i15 = i13;
                            int i16 = iA3;
                            VKMacroEditFragment vKMacroEditFragment4 = vKMacroEditFragment3;
                            W w10 = w4;
                            switch (i15) {
                                case 0:
                                    if (!w10.f47441a) {
                                        N n10 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment4.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                case 1:
                                    if (!w10.f47441a) {
                                        N n11 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment4.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                default:
                                    if (!w10.f47441a) {
                                        N n12 = VKMacroEditFragment.f29089s;
                                        vKMacroEditFragment4.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                            }
                        }
                    });
                    k0 k0Var = new k0(w4, q2);
                    appCompatEditText.addTextChangedListener(k0Var);
                    appCompatEditText.setTag(k0Var);
                    appCompatEditText.setOnFocusChangeListener(new ViewOnFocusChangeListenerC2626z(i13, q2, w4));
                    appCompatEditText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: ud.O
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView3, int i15, KeyEvent keyEvent) {
                            if (i15 != 6) {
                                return false;
                            }
                            N n10 = VKMacroEditFragment.f29089s;
                            vKMacroEditFragment3.H(iA3, false);
                            return true;
                        }
                    });
                } else {
                    boolean zBooleanValue = bool3.booleanValue();
                    q2.f34372a.setSelected(zBooleanValue);
                    if (!zBooleanValue) {
                        TextView textView3 = (TextView) eVar.f5862b;
                        AppCompatEditText appCompatEditText2 = (AppCompatEditText) eVar.f5864d;
                        o.A(textView3);
                        o.p(appCompatEditText2);
                        appCompatEditText2.post(new RunnableC2042u(25, appCompatEditText2, vKMacroEditFragment3));
                    } else {
                        TextView textView4 = (TextView) eVar.f5862b;
                        AppCompatEditText appCompatEditText3 = (AppCompatEditText) eVar.f5864d;
                        o.p(textView4);
                        o.A(appCompatEditText3);
                        appCompatEditText3.post(new P(appCompatEditText3, 0));
                        appCompatEditText3.postDelayed(new P(appCompatEditText3, 1), 150L);
                    }
                }
                break;
        }
    }

    @Override // p103ge.a
    public final b b(ViewGroup viewGroup) {
        switch (this.f47430a) {
            case 0:
                View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.cr, viewGroup, false);
                int i7 = R.id.addDescTv;
                if (((TextView) p179m5.c.t(viewInflate, R.id.addDescTv)) != null) {
                    i7 = R.id.btnLayout;
                    if (((ConstraintLayout) p179m5.c.t(viewInflate, R.id.btnLayout)) != null) {
                        i7 = R.id.removeIv;
                        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.removeIv);
                        if (imageView != null) {
                            return new M(this.f47431b, new M((ConstraintLayout) viewInflate, imageView, 7));
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
            case 1:
                View viewInflate2 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.bb, viewGroup, false);
                int i10 = R.id.actionTv;
                TextView textView = (TextView) p179m5.c.t(viewInflate2, R.id.actionTv);
                if (textView != null) {
                    i10 = R.id.addIv;
                    ImageView imageView2 = (ImageView) p179m5.c.t(viewInflate2, R.id.addIv);
                    if (imageView2 != null) {
                        i10 = R.id.btnLayout;
                        if (((ConstraintLayout) p179m5.c.t(viewInflate2, R.id.btnLayout)) != null) {
                            i10 = R.id.nameTv;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate2, R.id.nameTv);
                            if (appCompatTextView != null) {
                                i10 = R.id.removeIv;
                                ImageView imageView3 = (ImageView) p179m5.c.t(viewInflate2, R.id.removeIv);
                                if (imageView3 != null) {
                                    return new S(this.f47431b, new d((ConstraintLayout) viewInflate2, textView, imageView2, appCompatTextView, imageView3));
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i10)));
            default:
                View viewInflate3 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ar, viewGroup, false);
                int i11 = R.id.delayEt;
                AppCompatEditText appCompatEditText = (AppCompatEditText) p179m5.c.t(viewInflate3, R.id.delayEt);
                if (appCompatEditText != null) {
                    i11 = R.id.delayTv;
                    TextView textView2 = (TextView) p179m5.c.t(viewInflate3, R.id.delayTv);
                    if (textView2 != null) {
                        i11 = R.id.none_use_id;
                        if (((TextView) p179m5.c.t(viewInflate3, R.id.none_use_id)) != null) {
                            return new Q(this.f47431b, new Ec.e(viewInflate3, (View) appCompatEditText, (View) textView2, 10));
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i11)));
        }
    }
}
