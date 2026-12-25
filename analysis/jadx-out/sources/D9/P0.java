package D9;

import O8.C0671q;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P0 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final P0 f4338i = new P0(1, C0671q.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentNetworkStatusBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28870c1, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = p179m5.a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            O8.F fA = O8.F.a(viewU);
            i10 = R.id.bandwidth;
            View viewU2 = p179m5.a.u(viewInflate, R.id.bandwidth);
            if (viewU2 != null) {
                Cc.e eVarB = Cc.e.b(viewU2);
                i10 = R.id.captureMode;
                View viewU3 = p179m5.a.u(viewInflate, R.id.captureMode);
                if (viewU3 != null) {
                    Cc.e eVarB2 = Cc.e.b(viewU3);
                    i10 = R.id.channel;
                    View viewU4 = p179m5.a.u(viewInflate, R.id.channel);
                    if (viewU4 != null) {
                        Cc.e eVarB3 = Cc.e.b(viewU4);
                        i10 = R.id.clientOs;
                        View viewU5 = p179m5.a.u(viewInflate, R.id.clientOs);
                        if (viewU5 != null) {
                            Cc.e eVarB4 = Cc.e.b(viewU5);
                            i10 = R.id.clientVersion;
                            View viewU6 = p179m5.a.u(viewInflate, R.id.clientVersion);
                            if (viewU6 != null) {
                                Cc.e eVarB5 = Cc.e.b(viewU6);
                                i10 = R.id.codecMode;
                                View viewU7 = p179m5.a.u(viewInflate, R.id.codecMode);
                                if (viewU7 != null) {
                                    Cc.e eVarB6 = Cc.e.b(viewU7);
                                    i10 = R.id.connectTime;
                                    View viewU8 = p179m5.a.u(viewInflate, R.id.connectTime);
                                    if (viewU8 != null) {
                                        Cc.e eVarB7 = Cc.e.b(viewU8);
                                        i10 = R.id.content;
                                        NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.content);
                                        if (nestedScrollView != null) {
                                            i10 = R.id.contentLayout;
                                            LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.contentLayout);
                                            if (linearLayout != null) {
                                                i10 = R.id.controlledIp;
                                                View viewU9 = p179m5.a.u(viewInflate, R.id.controlledIp);
                                                if (viewU9 != null) {
                                                    Cc.e eVarB8 = Cc.e.b(viewU9);
                                                    i10 = R.id.controllerIp;
                                                    View viewU10 = p179m5.a.u(viewInflate, R.id.controllerIp);
                                                    if (viewU10 != null) {
                                                        Cc.e eVarB9 = Cc.e.b(viewU10);
                                                        i10 = R.id.detailLayout;
                                                        if (((LinearLayout) p179m5.a.u(viewInflate, R.id.detailLayout)) != null) {
                                                            i10 = R.id.encoderAndDecoder;
                                                            View viewU11 = p179m5.a.u(viewInflate, R.id.encoderAndDecoder);
                                                            if (viewU11 != null) {
                                                                Cc.e eVarB10 = Cc.e.b(viewU11);
                                                                i10 = R.id.fps;
                                                                View viewU12 = p179m5.a.u(viewInflate, R.id.fps);
                                                                if (viewU12 != null) {
                                                                    Cc.e eVarB11 = Cc.e.b(viewU12);
                                                                    i10 = R.id.header;
                                                                    if (((LinearLayout) p179m5.a.u(viewInflate, R.id.header)) != null) {
                                                                        i10 = R.id.latencyCurrentContentTv;
                                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.latencyCurrentContentTv);
                                                                        if (appCompatTextView != null) {
                                                                            i10 = R.id.latencyCurrentTv;
                                                                            if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.latencyCurrentTv)) != null) {
                                                                                i10 = R.id.latencyFrame;
                                                                                View viewU13 = p179m5.a.u(viewInflate, R.id.latencyFrame);
                                                                                if (viewU13 != null) {
                                                                                    Cc.e eVarB12 = Cc.e.b(viewU13);
                                                                                    i10 = R.id.packageLostRate;
                                                                                    View viewU14 = p179m5.a.u(viewInflate, R.id.packageLostRate);
                                                                                    if (viewU14 != null) {
                                                                                        Cc.e eVarB13 = Cc.e.b(viewU14);
                                                                                        i10 = R.id.signalIv;
                                                                                        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.a.u(viewInflate, R.id.signalIv);
                                                                                        if (appCompatImageView != null) {
                                                                                            i10 = R.id.statsInfoSwitchContainer;
                                                                                            RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.statsInfoSwitchContainer);
                                                                                            if (roundCornerConstraintLayout != null) {
                                                                                                i10 = R.id.statsInfoSwitchTitle;
                                                                                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.statsInfoSwitchTitle)) != null) {
                                                                                                    i10 = R.id.statsInfoSwitchView;
                                                                                                    GVSwitch gVSwitch = (GVSwitch) p179m5.a.u(viewInflate, R.id.statsInfoSwitchView);
                                                                                                    if (gVSwitch != null) {
                                                                                                        return new C0671q((ConstraintLayout) viewInflate, fA, eVarB, eVarB2, eVarB3, eVarB4, eVarB5, eVarB6, eVarB7, nestedScrollView, linearLayout, eVarB8, eVarB9, eVarB10, eVarB11, appCompatTextView, eVarB12, eVarB13, appCompatImageView, roundCornerConstraintLayout, gVSwitch);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
