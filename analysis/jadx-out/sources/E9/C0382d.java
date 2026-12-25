package E9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: renamed from: E9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0382d extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0382d f5460i = new C0382d(1, O8.B.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.et, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = p179m5.c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            O8.F fA = O8.F.a(viewT);
            i7 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i7 = R.id.contentLayout;
                if (((LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.contentLayout)) != null) {
                    i7 = R.id.simulateMouseDescTv;
                    if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.simulateMouseDescTv)) != null) {
                        i7 = R.id.simulateMouseLayout;
                        ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.simulateMouseLayout);
                        if (constraintLayout != null) {
                            i7 = R.id.simulateMouseSwitch;
                            GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewInflate, R.id.simulateMouseSwitch);
                            if (gVSwitch != null) {
                                i7 = R.id.simulateMouseTitleTv;
                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.simulateMouseTitleTv)) != null) {
                                    i7 = R.id.smartMouseDescTv;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.smartMouseDescTv);
                                    if (appCompatTextView != null) {
                                        i7 = R.id.smartMouseLayout;
                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.smartMouseLayout);
                                        if (constraintLayout2 != null) {
                                            i7 = R.id.smartMouseSwitch;
                                            GVSwitch gVSwitch2 = (GVSwitch) p179m5.c.t(viewInflate, R.id.smartMouseSwitch);
                                            if (gVSwitch2 != null) {
                                                i7 = R.id.smartMouseTitleTv;
                                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.smartMouseTitleTv)) != null) {
                                                    i7 = R.id.wowQueueReminderDescTv;
                                                    if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.wowQueueReminderDescTv)) != null) {
                                                        i7 = R.id.wowQueueReminderLayout;
                                                        ConstraintLayout constraintLayout3 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.wowQueueReminderLayout);
                                                        if (constraintLayout3 != null) {
                                                            i7 = R.id.wowQueueReminderSwitch;
                                                            GVSwitch gVSwitch3 = (GVSwitch) p179m5.c.t(viewInflate, R.id.wowQueueReminderSwitch);
                                                            if (gVSwitch3 != null) {
                                                                i7 = R.id.wowQueueReminderTitleTv;
                                                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.wowQueueReminderTitleTv)) != null) {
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
