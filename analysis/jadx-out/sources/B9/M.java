package B9;

import O8.C0674u;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;
import com.remote.app.ui.view.GestureContainer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final M f2480i = new M(1, C0674u.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenGestureBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ep, (ViewGroup) null, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
        int i10 = R.id.gestureContainer;
        GestureContainer gestureContainer = (GestureContainer) p179m5.a.u(viewInflate, R.id.gestureContainer);
        if (gestureContainer != null) {
            i10 = R.id.gestureShortcut;
            View viewU = p179m5.a.u(viewInflate, R.id.gestureShortcut);
            if (viewU != null) {
                LinearLayout linearLayout = (LinearLayout) viewU;
                int i11 = R.id.first_item;
                ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewU, R.id.first_item);
                if (constraintLayout2 != null) {
                    i11 = R.id.first_land_bottom;
                    if (p179m5.a.u(viewU, R.id.first_land_bottom) != null) {
                        i11 = R.id.first_land_divider;
                        Group group = (Group) p179m5.a.u(viewU, R.id.first_land_divider);
                        if (group != null) {
                            i11 = R.id.first_land_right;
                            if (p179m5.a.u(viewU, R.id.first_land_right) != null) {
                                i11 = R.id.second_item;
                                if (((ConstraintLayout) p179m5.a.u(viewU, R.id.second_item)) != null) {
                                    i11 = R.id.second_land_bottom;
                                    if (p179m5.a.u(viewU, R.id.second_land_bottom) != null) {
                                        i11 = R.id.second_land_divider;
                                        Group group2 = (Group) p179m5.a.u(viewU, R.id.second_land_divider);
                                        if (group2 != null) {
                                            i11 = R.id.second_land_right;
                                            if (p179m5.a.u(viewU, R.id.second_land_right) != null) {
                                                i11 = R.id.third_item;
                                                if (((ConstraintLayout) p179m5.a.u(viewU, R.id.third_item)) != null) {
                                                    i11 = R.id.third_land_divider;
                                                    Group group3 = (Group) p179m5.a.u(viewU, R.id.third_land_divider);
                                                    if (group3 != null) {
                                                        i11 = R.id.third_land_right;
                                                        if (p179m5.a.u(viewU, R.id.third_land_right) != null) {
                                                            return new C0674u(constraintLayout, gestureContainer, new Cc.d(linearLayout, constraintLayout2, group, group2, group3));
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
