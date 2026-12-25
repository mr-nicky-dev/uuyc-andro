package D9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: renamed from: D9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0352d extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0352d f4500i = new C0352d(1, O8.B.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.et, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = p179m5.a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            O8.F fA = O8.F.a(viewU);
            i10 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i10 = R.id.contentLayout;
                if (((LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.contentLayout)) != null) {
                    i10 = R.id.simulateMouseDescTv;
                    if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.simulateMouseDescTv)) != null) {
                        i10 = R.id.simulateMouseLayout;
                        ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.simulateMouseLayout);
                        if (constraintLayout != null) {
                            i10 = R.id.simulateMouseSwitch;
                            GVSwitch gVSwitch = (GVSwitch) p179m5.a.u(viewInflate, R.id.simulateMouseSwitch);
                            if (gVSwitch != null) {
                                i10 = R.id.simulateMouseTitleTv;
                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.simulateMouseTitleTv)) != null) {
                                    i10 = R.id.smartMouseDescTv;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.smartMouseDescTv);
                                    if (appCompatTextView != null) {
                                        i10 = R.id.smartMouseLayout;
                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.smartMouseLayout);
                                        if (constraintLayout2 != null) {
                                            i10 = R.id.smartMouseSwitch;
                                            GVSwitch gVSwitch2 = (GVSwitch) p179m5.a.u(viewInflate, R.id.smartMouseSwitch);
                                            if (gVSwitch2 != null) {
                                                i10 = R.id.smartMouseTitleTv;
                                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.smartMouseTitleTv)) != null) {
                                                    i10 = R.id.wowQueueReminderDescTv;
                                                    if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.wowQueueReminderDescTv)) != null) {
                                                        i10 = R.id.wowQueueReminderLayout;
                                                        ConstraintLayout constraintLayout3 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.wowQueueReminderLayout);
                                                        if (constraintLayout3 != null) {
                                                            i10 = R.id.wowQueueReminderSwitch;
                                                            GVSwitch gVSwitch3 = (GVSwitch) p179m5.a.u(viewInflate, R.id.wowQueueReminderSwitch);
                                                            if (gVSwitch3 != null) {
                                                                i10 = R.id.wowQueueReminderTitleTv;
                                                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.wowQueueReminderTitleTv)) != null) {
                                                                    return new O8.B((ConstraintLayout) viewInflate, fA, nestedScrollView, constraintLayout, gVSwitch, appCompatTextView, constraintLayout2, gVSwitch2, constraintLayout3, gVSwitch3);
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
