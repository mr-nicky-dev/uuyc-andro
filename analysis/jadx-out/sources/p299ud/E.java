package p299ud;

import O8.F;
import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentContainerView;
import com.netease.uuremote.R;
import p179m5.c;
import p202nd.p;
import p202nd.q;
import p202nd.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final E f47335i = new E(1, q.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ew, (ViewGroup) null, false);
        int i7 = R.id.contentLayout;
        FrameLayout frameLayout = (FrameLayout) c.t(viewInflate, R.id.contentLayout);
        if (frameLayout != null) {
            i7 = R.id.drawer;
            ImageView imageView = (ImageView) c.t(viewInflate, R.id.drawer);
            if (imageView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                i7 = R.id.fragment_container;
                FragmentContainerView fragmentContainerView = (FragmentContainerView) c.t(viewInflate, R.id.fragment_container);
                if (fragmentContainerView != null) {
                    i7 = R.id.header;
                    View viewT = c.t(viewInflate, R.id.header);
                    if (viewT != null) {
                        int i10 = R.id.addKeyTitleEt;
                        EditText editText = (EditText) c.t(viewT, R.id.addKeyTitleEt);
                        if (editText != null) {
                            i10 = R.id.cancelTv;
                            TextView textView = (TextView) c.t(viewT, R.id.cancelTv);
                            if (textView != null) {
                                i10 = R.id.clearTv;
                                TextView textView2 = (TextView) c.t(viewT, R.id.clearTv);
                                if (textView2 != null) {
                                    i10 = R.id.combinedKeyTv;
                                    TextView textView3 = (TextView) c.t(viewT, R.id.combinedKeyTv);
                                    if (textView3 != null) {
                                        i10 = R.id.editCollectionTv;
                                        TextView textView4 = (TextView) c.t(viewT, R.id.editCollectionTv);
                                        if (textView4 != null) {
                                            i10 = R.id.editMacroKeyTv;
                                            TextView textView5 = (TextView) c.t(viewT, R.id.editMacroKeyTv);
                                            if (textView5 != null) {
                                                i10 = R.id.editWheelKeyTv;
                                                TextView textView6 = (TextView) c.t(viewT, R.id.editWheelKeyTv);
                                                if (textView6 != null) {
                                                    i10 = R.id.expandCollectionTv;
                                                    TextView textView7 = (TextView) c.t(viewT, R.id.expandCollectionTv);
                                                    if (textView7 != null) {
                                                        i10 = R.id.keyAlphaLayout;
                                                        View viewT2 = c.t(viewT, R.id.keyAlphaLayout);
                                                        if (viewT2 != null) {
                                                            F fD = F.d(viewT2);
                                                            i10 = R.id.keyEditAction;
                                                            if (((ConstraintLayout) c.t(viewT, R.id.keyEditAction)) != null) {
                                                                i10 = R.id.keySelectedLayout;
                                                                View viewT3 = c.t(viewT, R.id.keySelectedLayout);
                                                                if (viewT3 != null) {
                                                                    int i11 = R.id.clickTv;
                                                                    AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewT3, R.id.clickTv);
                                                                    if (appCompatTextView != null) {
                                                                        i11 = R.id.keySelectedModeTv;
                                                                        if (((TextView) c.t(viewT3, R.id.keySelectedModeTv)) != null) {
                                                                            i11 = R.id.lockTv;
                                                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) c.t(viewT3, R.id.lockTv);
                                                                            if (appCompatTextView2 != null) {
                                                                                i11 = R.id.movableTv;
                                                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) c.t(viewT3, R.id.movableTv);
                                                                                if (appCompatTextView3 != null) {
                                                                                    F f10 = new F((ConstraintLayout) viewT3, appCompatTextView, appCompatTextView2, appCompatTextView3, 8);
                                                                                    i10 = R.id.keySizeLayout;
                                                                                    View viewT4 = c.t(viewT, R.id.keySizeLayout);
                                                                                    if (viewT4 != null) {
                                                                                        F fD2 = F.d(viewT4);
                                                                                        i10 = R.id.keyTitleGroup;
                                                                                        Group group = (Group) c.t(viewT, R.id.keyTitleGroup);
                                                                                        if (group != null) {
                                                                                            i10 = R.id.keyTitleLayout;
                                                                                            if (((ConstraintLayout) c.t(viewT, R.id.keyTitleLayout)) != null) {
                                                                                                i10 = R.id.keyTitleTv;
                                                                                                TextView textView8 = (TextView) c.t(viewT, R.id.keyTitleTv);
                                                                                                if (textView8 != null) {
                                                                                                    i10 = R.id.nameEt;
                                                                                                    EditText editText2 = (EditText) c.t(viewT, R.id.nameEt);
                                                                                                    if (editText2 != null) {
                                                                                                        i10 = R.id.removeKeyIv;
                                                                                                        ImageView imageView2 = (ImageView) c.t(viewT, R.id.removeKeyIv);
                                                                                                        if (imageView2 != null) {
                                                                                                            i10 = R.id.rollerSensitivityLayout;
                                                                                                            View viewT5 = c.t(viewT, R.id.rollerSensitivityLayout);
                                                                                                            if (viewT5 != null) {
                                                                                                                F fD3 = F.d(viewT5);
                                                                                                                i10 = R.id.saveBadgeIv;
                                                                                                                ImageView imageView3 = (ImageView) c.t(viewT, R.id.saveBadgeIv);
                                                                                                                if (imageView3 != null) {
                                                                                                                    i10 = R.id.saveTv;
                                                                                                                    TextView textView9 = (TextView) c.t(viewT, R.id.saveTv);
                                                                                                                    if (textView9 != null) {
                                                                                                                        i10 = R.id.sensitivityContainer;
                                                                                                                        ComposeView composeView = (ComposeView) c.t(viewT, R.id.sensitivityContainer);
                                                                                                                        if (composeView != null) {
                                                                                                                            i10 = R.id.singleKeyTv;
                                                                                                                            TextView textView10 = (TextView) c.t(viewT, R.id.singleKeyTv);
                                                                                                                            if (textView10 != null) {
                                                                                                                                i10 = R.id.splitLine_0;
                                                                                                                                if (c.t(viewT, R.id.splitLine_0) != null) {
                                                                                                                                    i10 = R.id.titleLayout;
                                                                                                                                    if (((ConstraintLayout) c.t(viewT, R.id.titleLayout)) != null) {
                                                                                                                                        i10 = R.id.verSplitView;
                                                                                                                                        if (c.t(viewT, R.id.verSplitView) != null) {
                                                                                                                                            i10 = R.id.viewControlTv;
                                                                                                                                            TextView textView11 = (TextView) c.t(viewT, R.id.viewControlTv);
                                                                                                                                            if (textView11 != null) {
                                                                                                                                                i10 = R.id.vsOperatingMode;
                                                                                                                                                ViewStub viewStub = (ViewStub) c.t(viewT, R.id.vsOperatingMode);
                                                                                                                                                if (viewStub != null) {
                                                                                                                                                    i10 = R.id.wheelQuadrant;
                                                                                                                                                    View viewT6 = c.t(viewT, R.id.wheelQuadrant);
                                                                                                                                                    if (viewT6 != null) {
                                                                                                                                                        int i12 = R.id.bindQuadrant;
                                                                                                                                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) c.t(viewT6, R.id.bindQuadrant);
                                                                                                                                                        if (appCompatTextView4 != null) {
                                                                                                                                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) viewT6;
                                                                                                                                                            if (((AppCompatTextView) c.t(viewT6, R.id.layoutModeTitle)) != null) {
                                                                                                                                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) c.t(viewT6, R.id.normalLayout);
                                                                                                                                                                if (appCompatTextView5 != null) {
                                                                                                                                                                    p pVar = new p(constraintLayout2, appCompatTextView4, appCompatTextView5, 0);
                                                                                                                                                                    i10 = R.id.zoomFactorLayout;
                                                                                                                                                                    View viewT7 = c.t(viewT, R.id.zoomFactorLayout);
                                                                                                                                                                    if (viewT7 != null) {
                                                                                                                                                                        return new q(constraintLayout, frameLayout, imageView, fragmentContainerView, new r((ConstraintLayout) viewT, editText, textView, textView2, textView3, textView4, textView5, textView6, textView7, fD, f10, fD2, group, textView8, editText2, imageView2, fD3, imageView3, textView9, composeView, textView10, textView11, viewStub, pVar, F.d(viewT7)));
                                                                                                                                                                    }
                                                                                                                                                                } else {
                                                                                                                                                                    i12 = R.id.normalLayout;
                                                                                                                                                                }
                                                                                                                                                            } else {
                                                                                                                                                                i12 = R.id.layoutModeTitle;
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                        throw new NullPointerException("Missing required view with ID: ".concat(viewT6.getResources().getResourceName(i12)));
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
                                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT3.getResources().getResourceName(i11)));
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
                        throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i10)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
