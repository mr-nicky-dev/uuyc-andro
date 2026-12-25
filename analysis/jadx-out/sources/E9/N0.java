package E9;

import O8.C0657q;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final N0 f5264i = new N0(1, C0657q.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentNetworkStatusBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.c1, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = p179m5.c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            O8.F fA = O8.F.a(viewT);
            i7 = R.id.bandwidth;
            View viewT2 = p179m5.c.t(viewInflate, R.id.bandwidth);
            if (viewT2 != null) {
                Ec.e eVarB = Ec.e.b(viewT2);
                i7 = R.id.captureMode;
                View viewT3 = p179m5.c.t(viewInflate, R.id.captureMode);
                if (viewT3 != null) {
                    Ec.e eVarB2 = Ec.e.b(viewT3);
                    i7 = R.id.channel;
                    View viewT4 = p179m5.c.t(viewInflate, R.id.channel);
                    if (viewT4 != null) {
                        Ec.e eVarB3 = Ec.e.b(viewT4);
                        i7 = R.id.clientOs;
                        View viewT5 = p179m5.c.t(viewInflate, R.id.clientOs);
                        if (viewT5 != null) {
                            Ec.e eVarB4 = Ec.e.b(viewT5);
                            i7 = R.id.clientVersion;
                            View viewT6 = p179m5.c.t(viewInflate, R.id.clientVersion);
                            if (viewT6 != null) {
                                Ec.e eVarB5 = Ec.e.b(viewT6);
                                i7 = R.id.codecMode;
                                View viewT7 = p179m5.c.t(viewInflate, R.id.codecMode);
                                if (viewT7 != null) {
                                    Ec.e eVarB6 = Ec.e.b(viewT7);
                                    i7 = R.id.connectTime;
                                    View viewT8 = p179m5.c.t(viewInflate, R.id.connectTime);
                                    if (viewT8 != null) {
                                        Ec.e eVarB7 = Ec.e.b(viewT8);
                                        i7 = R.id.content;
                                        NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.content);
                                        if (nestedScrollView != null) {
                                            i7 = R.id.contentLayout;
                                            LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.contentLayout);
                                            if (linearLayout != null) {
                                                i7 = R.id.controlledIp;
                                                View viewT9 = p179m5.c.t(viewInflate, R.id.controlledIp);
                                                if (viewT9 != null) {
                                                    Ec.e eVarB8 = Ec.e.b(viewT9);
                                                    i7 = R.id.controllerIp;
                                                    View viewT10 = p179m5.c.t(viewInflate, R.id.controllerIp);
                                                    if (viewT10 != null) {
                                                        Ec.e eVarB9 = Ec.e.b(viewT10);
                                                        i7 = R.id.detailLayout;
                                                        if (((LinearLayout) p179m5.c.t(viewInflate, R.id.detailLayout)) != null) {
                                                            i7 = R.id.encoderAndDecoder;
                                                            View viewT11 = p179m5.c.t(viewInflate, R.id.encoderAndDecoder);
                                                            if (viewT11 != null) {
                                                                Ec.e eVarB10 = Ec.e.b(viewT11);
                                                                i7 = R.id.fps;
                                                                View viewT12 = p179m5.c.t(viewInflate, R.id.fps);
                                                                if (viewT12 != null) {
                                                                    Ec.e eVarB11 = Ec.e.b(viewT12);
                                                                    i7 = R.id.header;
                                                                    if (((LinearLayout) p179m5.c.t(viewInflate, R.id.header)) != null) {
                                                                        i7 = R.id.latencyCurrentContentTv;
                                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.latencyCurrentContentTv);
                                                                        if (appCompatTextView != null) {
                                                                            i7 = R.id.latencyCurrentTv;
                                                                            if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.latencyCurrentTv)) != null) {
                                                                                i7 = R.id.latencyFrame;
                                                                                View viewT13 = p179m5.c.t(viewInflate, R.id.latencyFrame);
                                                                                if (viewT13 != null) {
                                                                                    Ec.e eVarB12 = Ec.e.b(viewT13);
                                                                                    i7 = R.id.packageLostRate;
                                                                                    View viewT14 = p179m5.c.t(viewInflate, R.id.packageLostRate);
                                                                                    if (viewT14 != null) {
                                                                                        Ec.e eVarB13 = Ec.e.b(viewT14);
                                                                                        i7 = R.id.signalIv;
                                                                                        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(viewInflate, R.id.signalIv);
                                                                                        if (appCompatImageView != null) {
                                                                                            i7 = R.id.statsInfoSwitchContainer;
                                                                                            RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.statsInfoSwitchContainer);
                                                                                            if (roundCornerConstraintLayout != null) {
                                                                                                i7 = R.id.statsInfoSwitchTitle;
                                                                                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.statsInfoSwitchTitle)) != null) {
                                                                                                    i7 = R.id.statsInfoSwitchView;
                                                                                                    GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewInflate, R.id.statsInfoSwitchView);
                                                                                                    if (gVSwitch != null) {
                                                                                                        return new C0657q((ConstraintLayout) viewInflate, fA, eVarB, eVarB2, eVarB3, eVarB4, eVarB5, eVarB6, eVarB7, nestedScrollView, linearLayout, eVarB8, eVarB9, eVarB10, eVarB11, appCompatTextView, eVarB12, eVarB13, appCompatImageView, roundCornerConstraintLayout, gVSwitch);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
