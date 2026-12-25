package p269sd;

import Bd.C0232o;
import Cc.d;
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
import io.sentry.android.core.RunnableC2039u;
import java.util.List;
import mg.c;
import p025ba.n;
import p072ee.a;
import p072ee.b;
import p129ic.f;
import p179m5.e;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f45970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ V f45971c;

    public /* synthetic */ U(VKMacroEditFragment vKMacroEditFragment, V v5, int i10) {
        this.f45969a = i10;
        this.f45970b = vKMacroEditFragment;
        this.f45971c = v5;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ye.h] */
    @Override // p072ee.a
    public final void a(b bVar, int i10, int i11, final X x10, List list) {
        int i12 = this.f45969a;
        final int i13 = 0;
        V v5 = this.f45971c;
        String strR = null;
        final int i14 = 1;
        switch (i12) {
            case 0:
                N n4 = (N) bVar;
                Object objQ0 = list != null ? l.q0(list) : null;
                Boolean bool = objQ0 instanceof Boolean ? (Boolean) objQ0 : null;
                if (bool == null) {
                    final int iA = v5.A(i10);
                    n4.u(x10.f45980a);
                    final VKMacroEditFragment vKMacroEditFragment = n4.f45947v;
                    n4.t(new View.OnClickListener() { // from class: sd.M
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i15 = i13;
                            int i16 = iA;
                            VKMacroEditFragment vKMacroEditFragment2 = vKMacroEditFragment;
                            X x11 = x10;
                            switch (i15) {
                                case 0:
                                    if (!x11.f45980a) {
                                        O o5 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment2.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                case 1:
                                    if (!x11.f45980a) {
                                        O o10 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment2.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                default:
                                    if (!x11.f45980a) {
                                        O o11 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment2.H(i16, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                            }
                        }
                    });
                    n.s((ImageView) n4.f45946u.f10330c, new K(vKMacroEditFragment, 14));
                } else {
                    n4.u(bool.booleanValue());
                }
                break;
            case 1:
                T t10 = (T) bVar;
                Object objQ1 = list != null ? l.q0(list) : null;
                Boolean bool2 = objQ1 instanceof Boolean ? (Boolean) objQ1 : null;
                if (bool2 == null) {
                    final int iA2 = v5.A(i10);
                    d dVar = t10.f45967u;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) dVar.f3502e;
                    Object obj = p328wd.b.f48076a;
                    final VKMacroEditFragment vKMacroEditFragment2 = t10.f45968v;
                    O o5 = VKMacroEditFragment.f29875s;
                    f fVar = ((p343xd.d) vKMacroEditFragment2.f29883i.getValue()).f48206b;
                    Object obj2 = x10.f45981b;
                    C0232o c0232o = obj2 instanceof C0232o ? (C0232o) obj2 : null;
                    n.y(appCompatTextView, p328wd.b.b(fVar, c0232o != null ? p328wd.b.l(c0232o) : null));
                    TextView textView = (TextView) dVar.f3501d;
                    final int i15 = 2;
                    if (i11 == 1) {
                        strR = e.R(R.string.click);
                    } else if (i11 == 2) {
                        strR = e.R(R.string.press);
                    } else if (i11 == 3) {
                        strR = e.R(R.string.release);
                    }
                    n.y(textView, strR);
                    t10.u(x10.f45980a);
                    t10.t(new View.OnClickListener() { // from class: sd.M
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i16 = i15;
                            int i17 = iA2;
                            VKMacroEditFragment vKMacroEditFragment3 = vKMacroEditFragment2;
                            X x11 = x10;
                            switch (i16) {
                                case 0:
                                    if (!x11.f45980a) {
                                        O o10 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment3.H(i17, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                case 1:
                                    if (!x11.f45980a) {
                                        O o11 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment3.H(i17, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                default:
                                    if (!x11.f45980a) {
                                        O o12 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment3.H(i17, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                            }
                        }
                    });
                    n.s((ImageView) dVar.f3500c, new K(vKMacroEditFragment2, 15));
                    n.s((ImageView) dVar.f3503f, new K(vKMacroEditFragment2, 16));
                } else {
                    t10.u(bool2.booleanValue());
                }
                break;
            default:
                S s10 = (S) bVar;
                final VKMacroEditFragment vKMacroEditFragment3 = s10.f45966v;
                Cc.e eVar = s10.f45965u;
                Object objQ2 = list != null ? l.q0(list) : null;
                Boolean bool3 = objQ2 instanceof Boolean ? (Boolean) objQ2 : null;
                if (bool3 == null) {
                    final int iA3 = v5.A(i10);
                    Object obj3 = x10.f45981b;
                    Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
                    int iIntValue = num != null ? num.intValue() : vKMacroEditFragment3.f29886n;
                    TextView textView2 = (TextView) eVar.f3505b;
                    AppCompatEditText appCompatEditText = (AppCompatEditText) eVar.f3507d;
                    textView2.setText(String.valueOf(iIntValue));
                    Object tag = appCompatEditText.getTag();
                    appCompatEditText.removeTextChangedListener(tag instanceof TextWatcher ? (TextWatcher) tag : null);
                    appCompatEditText.setText(c.E(String.valueOf(iIntValue)));
                    s10.t(new View.OnClickListener() { // from class: sd.M
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i16 = i14;
                            int i17 = iA3;
                            VKMacroEditFragment vKMacroEditFragment4 = vKMacroEditFragment3;
                            X x11 = x10;
                            switch (i16) {
                                case 0:
                                    if (!x11.f45980a) {
                                        O o10 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment4.H(i17, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                case 1:
                                    if (!x11.f45980a) {
                                        O o11 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment4.H(i17, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                                default:
                                    if (!x11.f45980a) {
                                        O o12 = VKMacroEditFragment.f29875s;
                                        vKMacroEditFragment4.H(i17, true);
                                    }
                                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                    break;
                            }
                        }
                    });
                    k0 k0Var = new k0(x10, s10);
                    appCompatEditText.addTextChangedListener(k0Var);
                    appCompatEditText.setTag(k0Var);
                    appCompatEditText.setOnFocusChangeListener(new ViewOnFocusChangeListenerC2549z(i14, s10, x10));
                    appCompatEditText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: sd.P
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView3, int i16, KeyEvent keyEvent) {
                            if (i16 != 6) {
                                return false;
                            }
                            O o10 = VKMacroEditFragment.f29875s;
                            vKMacroEditFragment3.H(iA3, false);
                            return true;
                        }
                    });
                } else {
                    boolean zBooleanValue = bool3.booleanValue();
                    s10.f35316a.setSelected(zBooleanValue);
                    if (!zBooleanValue) {
                        TextView textView3 = (TextView) eVar.f3505b;
                        AppCompatEditText appCompatEditText2 = (AppCompatEditText) eVar.f3507d;
                        n.A(textView3);
                        n.p(appCompatEditText2);
                        appCompatEditText2.post(new RunnableC2039u(18, appCompatEditText2, vKMacroEditFragment3));
                    } else {
                        TextView textView4 = (TextView) eVar.f3505b;
                        AppCompatEditText appCompatEditText3 = (AppCompatEditText) eVar.f3507d;
                        n.p(textView4);
                        n.A(appCompatEditText3);
                        appCompatEditText3.post(new Q(appCompatEditText3, 0));
                        appCompatEditText3.postDelayed(new Q(appCompatEditText3, 1), 150L);
                    }
                }
                break;
        }
    }

    @Override // p072ee.a
    public final b b(ViewGroup viewGroup) {
        switch (this.f45969a) {
            case 0:
                View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.cr, viewGroup, false);
                int i10 = R.id.addDescTv;
                if (((TextView) p179m5.a.u(viewInflate, R.id.addDescTv)) != null) {
                    i10 = R.id.btnLayout;
                    if (((ConstraintLayout) p179m5.a.u(viewInflate, R.id.btnLayout)) != null) {
                        i10 = R.id.removeIv;
                        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.removeIv);
                        if (imageView != null) {
                            return new N(this.f45970b, new M((ConstraintLayout) viewInflate, imageView, 7));
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
            case 1:
                View viewInflate2 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.f28884bb, viewGroup, false);
                int i11 = R.id.actionTv;
                TextView textView = (TextView) p179m5.a.u(viewInflate2, R.id.actionTv);
                if (textView != null) {
                    i11 = R.id.addIv;
                    ImageView imageView2 = (ImageView) p179m5.a.u(viewInflate2, R.id.addIv);
                    if (imageView2 != null) {
                        i11 = R.id.btnLayout;
                        if (((ConstraintLayout) p179m5.a.u(viewInflate2, R.id.btnLayout)) != null) {
                            i11 = R.id.nameTv;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate2, R.id.nameTv);
                            if (appCompatTextView != null) {
                                i11 = R.id.removeIv;
                                ImageView imageView3 = (ImageView) p179m5.a.u(viewInflate2, R.id.removeIv);
                                if (imageView3 != null) {
                                    return new T(this.f45970b, new d((ConstraintLayout) viewInflate2, textView, imageView2, appCompatTextView, imageView3));
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i11)));
            default:
                View viewInflate3 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ar, viewGroup, false);
                int i12 = R.id.delayEt;
                AppCompatEditText appCompatEditText = (AppCompatEditText) p179m5.a.u(viewInflate3, R.id.delayEt);
                if (appCompatEditText != null) {
                    i12 = R.id.delayTv;
                    TextView textView2 = (TextView) p179m5.a.u(viewInflate3, R.id.delayTv);
                    if (textView2 != null) {
                        i12 = R.id.none_use_id;
                        if (((TextView) p179m5.a.u(viewInflate3, R.id.none_use_id)) != null) {
                            return new S(this.f45970b, new Cc.e(viewInflate3, (View) appCompatEditText, (View) textView2, 10));
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i12)));
        }
    }
}
