package p269sd;

import Ne.d;
import Oe.i;
import Oe.k;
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
import p173ld.p;
import p173ld.q;
import p173ld.r;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final F f45865i = new F(1, q.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ew, (ViewGroup) null, false);
        int i10 = R.id.contentLayout;
        FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.contentLayout);
        if (frameLayout != null) {
            i10 = R.id.drawer;
            ImageView imageView = (ImageView) a.u(viewInflate, R.id.drawer);
            if (imageView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                i10 = R.id.fragment_container;
                FragmentContainerView fragmentContainerView = (FragmentContainerView) a.u(viewInflate, R.id.fragment_container);
                if (fragmentContainerView != null) {
                    i10 = R.id.header;
                    View viewU = a.u(viewInflate, R.id.header);
                    if (viewU != null) {
                        int i11 = R.id.addKeyTitleEt;
                        EditText editText = (EditText) a.u(viewU, R.id.addKeyTitleEt);
                        if (editText != null) {
                            i11 = R.id.cancelTv;
                            TextView textView = (TextView) a.u(viewU, R.id.cancelTv);
                            if (textView != null) {
                                i11 = R.id.clearTv;
                                TextView textView2 = (TextView) a.u(viewU, R.id.clearTv);
                                if (textView2 != null) {
                                    i11 = R.id.combinedKeyTv;
                                    TextView textView3 = (TextView) a.u(viewU, R.id.combinedKeyTv);
                                    if (textView3 != null) {
                                        i11 = R.id.editCollectionTv;
                                        TextView textView4 = (TextView) a.u(viewU, R.id.editCollectionTv);
                                        if (textView4 != null) {
                                            i11 = R.id.editMacroKeyTv;
                                            TextView textView5 = (TextView) a.u(viewU, R.id.editMacroKeyTv);
                                            if (textView5 != null) {
                                                i11 = R.id.editWheelKeyTv;
                                                TextView textView6 = (TextView) a.u(viewU, R.id.editWheelKeyTv);
                                                if (textView6 != null) {
                                                    i11 = R.id.expandCollectionTv;
                                                    TextView textView7 = (TextView) a.u(viewU, R.id.expandCollectionTv);
                                                    if (textView7 != null) {
                                                        i11 = R.id.keyAlphaLayout;
                                                        View viewU2 = a.u(viewU, R.id.keyAlphaLayout);
                                                        if (viewU2 != null) {
                                                            O8.F fD = O8.F.d(viewU2);
                                                            i11 = R.id.keyEditAction;
                                                            if (((ConstraintLayout) a.u(viewU, R.id.keyEditAction)) != null) {
                                                                i11 = R.id.keySelectedLayout;
                                                                View viewU3 = a.u(viewU, R.id.keySelectedLayout);
                                                                if (viewU3 != null) {
                                                                    int i12 = R.id.clickTv;
                                                                    AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewU3, R.id.clickTv);
                                                                    if (appCompatTextView != null) {
                                                                        i12 = R.id.keySelectedModeTv;
                                                                        if (((TextView) a.u(viewU3, R.id.keySelectedModeTv)) != null) {
                                                                            i12 = R.id.lockTv;
                                                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) a.u(viewU3, R.id.lockTv);
                                                                            if (appCompatTextView2 != null) {
                                                                                i12 = R.id.movableTv;
                                                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) a.u(viewU3, R.id.movableTv);
                                                                                if (appCompatTextView3 != null) {
                                                                                    O8.F f10 = new O8.F((ConstraintLayout) viewU3, appCompatTextView, appCompatTextView2, appCompatTextView3, 8);
                                                                                    i11 = R.id.keySizeLayout;
                                                                                    View viewU4 = a.u(viewU, R.id.keySizeLayout);
                                                                                    if (viewU4 != null) {
                                                                                        O8.F fD2 = O8.F.d(viewU4);
                                                                                        i11 = R.id.keyTitleGroup;
                                                                                        Group group = (Group) a.u(viewU, R.id.keyTitleGroup);
                                                                                        if (group != null) {
                                                                                            i11 = R.id.keyTitleLayout;
                                                                                            if (((ConstraintLayout) a.u(viewU, R.id.keyTitleLayout)) != null) {
                                                                                                i11 = R.id.keyTitleTv;
                                                                                                TextView textView8 = (TextView) a.u(viewU, R.id.keyTitleTv);
                                                                                                if (textView8 != null) {
                                                                                                    i11 = R.id.nameEt;
                                                                                                    EditText editText2 = (EditText) a.u(viewU, R.id.nameEt);
                                                                                                    if (editText2 != null) {
                                                                                                        i11 = R.id.removeKeyIv;
                                                                                                        ImageView imageView2 = (ImageView) a.u(viewU, R.id.removeKeyIv);
                                                                                                        if (imageView2 != null) {
                                                                                                            i11 = R.id.rollerSensitivityLayout;
                                                                                                            View viewU5 = a.u(viewU, R.id.rollerSensitivityLayout);
                                                                                                            if (viewU5 != null) {
                                                                                                                O8.F fD3 = O8.F.d(viewU5);
                                                                                                                i11 = R.id.saveBadgeIv;
                                                                                                                ImageView imageView3 = (ImageView) a.u(viewU, R.id.saveBadgeIv);
                                                                                                                if (imageView3 != null) {
                                                                                                                    i11 = R.id.saveTv;
                                                                                                                    TextView textView9 = (TextView) a.u(viewU, R.id.saveTv);
                                                                                                                    if (textView9 != null) {
                                                                                                                        i11 = R.id.sensitivityContainer;
                                                                                                                        ComposeView composeView = (ComposeView) a.u(viewU, R.id.sensitivityContainer);
                                                                                                                        if (composeView != null) {
                                                                                                                            i11 = R.id.singleKeyTv;
                                                                                                                            TextView textView10 = (TextView) a.u(viewU, R.id.singleKeyTv);
                                                                                                                            if (textView10 != null) {
                                                                                                                                i11 = R.id.splitLine_0;
                                                                                                                                if (a.u(viewU, R.id.splitLine_0) != null) {
                                                                                                                                    i11 = R.id.titleLayout;
                                                                                                                                    if (((ConstraintLayout) a.u(viewU, R.id.titleLayout)) != null) {
                                                                                                                                        i11 = R.id.verSplitView;
                                                                                                                                        if (a.u(viewU, R.id.verSplitView) != null) {
                                                                                                                                            i11 = R.id.viewControlTv;
                                                                                                                                            TextView textView11 = (TextView) a.u(viewU, R.id.viewControlTv);
                                                                                                                                            if (textView11 != null) {
                                                                                                                                                i11 = R.id.vsOperatingMode;
                                                                                                                                                ViewStub viewStub = (ViewStub) a.u(viewU, R.id.vsOperatingMode);
                                                                                                                                                if (viewStub != null) {
                                                                                                                                                    i11 = R.id.wheelQuadrant;
                                                                                                                                                    View viewU6 = a.u(viewU, R.id.wheelQuadrant);
                                                                                                                                                    if (viewU6 != null) {
                                                                                                                                                        int i13 = R.id.bindQuadrant;
                                                                                                                                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) a.u(viewU6, R.id.bindQuadrant);
                                                                                                                                                        if (appCompatTextView4 != null) {
                                                                                                                                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) viewU6;
                                                                                                                                                            if (((AppCompatTextView) a.u(viewU6, R.id.layoutModeTitle)) != null) {
                                                                                                                                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) a.u(viewU6, R.id.normalLayout);
                                                                                                                                                                if (appCompatTextView5 != null) {
                                                                                                                                                                    p pVar = new p(constraintLayout2, appCompatTextView4, appCompatTextView5, 0);
                                                                                                                                                                    i11 = R.id.zoomFactorLayout;
                                                                                                                                                                    View viewU7 = a.u(viewU, R.id.zoomFactorLayout);
                                                                                                                                                                    if (viewU7 != null) {
                                                                                                                                                                        return new q(constraintLayout, frameLayout, imageView, fragmentContainerView, new r((ConstraintLayout) viewU, editText, textView, textView2, textView3, textView4, textView5, textView6, textView7, fD, f10, fD2, group, textView8, editText2, imageView2, fD3, imageView3, textView9, composeView, textView10, textView11, viewStub, pVar, O8.F.d(viewU7)));
                                                                                                                                                                    }
                                                                                                                                                                } else {
                                                                                                                                                                    i13 = R.id.normalLayout;
                                                                                                                                                                }
                                                                                                                                                            } else {
                                                                                                                                                                i13 = R.id.layoutModeTitle;
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                        throw new NullPointerException("Missing required view with ID: ".concat(viewU6.getResources().getResourceName(i13)));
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
                                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewU3.getResources().getResourceName(i12)));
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
                        throw new NullPointerException("Missing required view with ID: ".concat(viewU.getResources().getResourceName(i11)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
