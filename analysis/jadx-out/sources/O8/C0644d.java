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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0644d implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewGroup f10485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f10487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10488e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f10489f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f10490g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f10491h;

    public /* synthetic */ C0644d(ViewGroup viewGroup, p319w3.a aVar, p319w3.a aVar2, ViewGroup viewGroup2, Object obj, Object obj2, Object obj3, int i7) {
        this.f10484a = i7;
        this.f10485b = viewGroup;
        this.f10486c = aVar;
        this.f10487d = aVar2;
        this.f10488e = viewGroup2;
        this.f10489f = obj;
        this.f10490g = obj2;
        this.f10491h = obj3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10484a) {
            case 0:
                return (FlexibleRoundCornerConstraintLayout) this.f10485b;
            case 1:
                return (LinearLayout) this.f10485b;
            case 2:
                return (ConstraintLayout) this.f10485b;
            default:
                return (RoundCornerConstraintLayout) this.f10485b;
        }
    }

    public C0644d(ConstraintLayout constraintLayout, S s10, TextTabLayout textTabLayout, AppCompatTextView appCompatTextView, TextView textView, TextTabLayout textTabLayout2, TextTabLayout textTabLayout3) {
        this.f10484a = 2;
        this.f10485b = constraintLayout;
        this.f10487d = s10;
        this.f10488e = textTabLayout;
        this.f10489f = appCompatTextView;
        this.f10486c = textView;
        this.f10490g = textTabLayout2;
        this.f10491h = textTabLayout3;
    }

    public C0644d(FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout, TextView textView, TextView textView2, ImageView imageView, EditText editText, ImageView imageView2, TextView textView3) {
        this.f10484a = 0;
        this.f10485b = flexibleRoundCornerConstraintLayout;
        this.f10486c = textView;
        this.f10487d = textView2;
        this.f10489f = imageView;
        this.f10491h = editText;
        this.f10490g = imageView2;
        this.f10488e = textView3;
    }
}
