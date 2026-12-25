package C9;

import O8.C0660u;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;
import com.remote.app.ui.view.GestureContainer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J f3259i = new J(1, C0660u.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenGestureBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ep, (ViewGroup) null, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
        int i7 = R.id.gestureContainer;
        GestureContainer gestureContainer = (GestureContainer) p179m5.c.t(viewInflate, R.id.gestureContainer);
        if (gestureContainer != null) {
            i7 = R.id.gestureShortcut;
            View viewT = p179m5.c.t(viewInflate, R.id.gestureShortcut);
            if (viewT != null) {
                LinearLayout linearLayout = (LinearLayout) viewT;
                int i10 = R.id.first_item;
                ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewT, R.id.first_item);
                if (constraintLayout2 != null) {
                    i10 = R.id.first_land_bottom;
                    if (p179m5.c.t(viewT, R.id.first_land_bottom) != null) {
                        i10 = R.id.first_land_divider;
                        Group group = (Group) p179m5.c.t(viewT, R.id.first_land_divider);
                        if (group != null) {
                            i10 = R.id.first_land_right;
                            if (p179m5.c.t(viewT, R.id.first_land_right) != null) {
                                i10 = R.id.second_item;
                                if (((ConstraintLayout) p179m5.c.t(viewT, R.id.second_item)) != null) {
                                    i10 = R.id.second_land_bottom;
                                    if (p179m5.c.t(viewT, R.id.second_land_bottom) != null) {
                                        i10 = R.id.second_land_divider;
                                        Group group2 = (Group) p179m5.c.t(viewT, R.id.second_land_divider);
                                        if (group2 != null) {
                                            i10 = R.id.second_land_right;
                                            if (p179m5.c.t(viewT, R.id.second_land_right) != null) {
                                                i10 = R.id.third_item;
                                                if (((ConstraintLayout) p179m5.c.t(viewT, R.id.third_item)) != null) {
                                                    i10 = R.id.third_land_divider;
                                                    Group group3 = (Group) p179m5.c.t(viewT, R.id.third_land_divider);
                                                    if (group3 != null) {
                                                        i10 = R.id.third_land_right;
                                                        if (p179m5.c.t(viewT, R.id.third_land_right) != null) {
                                                            return new C0660u(constraintLayout, gestureContainer, new Ec.d(linearLayout, constraintLayout2, group, group2, group3));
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
