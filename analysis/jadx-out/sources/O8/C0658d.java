package O8;

import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.FlexibleRoundCornerConstraintLayout;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.TextTabLayout;

/* JADX INFO: renamed from: O8.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0658d implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewGroup f10407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f10409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f10411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f10412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f10413h;

    public /* synthetic */ C0658d(ViewGroup viewGroup, p320w3.a aVar, p320w3.a aVar2, ViewGroup viewGroup2, Object obj, Object obj2, Object obj3, int i10) {
        this.f10406a = i10;
        this.f10407b = viewGroup;
        this.f10408c = aVar;
        this.f10409d = aVar2;
        this.f10410e = viewGroup2;
        this.f10411f = obj;
        this.f10412g = obj2;
        this.f10413h = obj3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f10406a) {
            case 0:
                return (FlexibleRoundCornerConstraintLayout) this.f10407b;
            case 1:
                return (LinearLayout) this.f10407b;
            case 2:
                return (ConstraintLayout) this.f10407b;
            default:
                return (RoundCornerConstraintLayout) this.f10407b;
        }
    }

    public C0658d(ConstraintLayout constraintLayout, S s10, TextTabLayout textTabLayout, AppCompatTextView appCompatTextView, TextView textView, TextTabLayout textTabLayout2, TextTabLayout textTabLayout3) {
        this.f10406a = 2;
        this.f10407b = constraintLayout;
        this.f10409d = s10;
        this.f10410e = textTabLayout;
        this.f10411f = appCompatTextView;
        this.f10408c = textView;
        this.f10412g = textTabLayout2;
        this.f10413h = textTabLayout3;
    }

    public C0658d(FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout, TextView textView, TextView textView2, ImageView imageView, EditText editText, ImageView imageView2, TextView textView3) {
        this.f10406a = 0;
        this.f10407b = flexibleRoundCornerConstraintLayout;
        this.f10408c = textView;
        this.f10409d = textView2;
        this.f10411f = imageView;
        this.f10413h = editText;
        this.f10412g = imageView2;
        this.f10410e = textView3;
    }
}
