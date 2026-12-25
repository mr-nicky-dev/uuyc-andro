package androidx.leanback.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TitleView extends FrameLayout implements D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f19671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f19672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SearchOrbView f19673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19675e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0 f19676f;

    public TitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.browseTitleViewStyle);
        this.f19674d = 6;
        this.f19675e = false;
        this.f19676f = new C0(this);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.f28901b3, this);
        this.f19671a = (ImageView) viewInflate.findViewById(R.id.title_badge);
        this.f19672b = (TextView) viewInflate.findViewById(R.id.title_text);
        this.f19673c = (SearchOrbView) viewInflate.findViewById(R.id.title_orb);
        setClipToPadding(false);
        setClipChildren(false);
    }

    public final void a() {
        ImageView imageView = this.f19671a;
        Drawable drawable = imageView.getDrawable();
        TextView textView = this.f19672b;
        if (drawable != null) {
            imageView.setVisibility(0);
            textView.setVisibility(8);
        } else {
            imageView.setVisibility(8);
            textView.setVisibility(0);
        }
    }

    public Drawable getBadgeDrawable() {
        return this.f19671a.getDrawable();
    }

    public r0 getSearchAffordanceColors() {
        return this.f19673c.getOrbColors();
    }

    public View getSearchAffordanceView() {
        return this.f19673c;
    }

    public CharSequence getTitle() {
        return this.f19672b.getText();
    }

    @Override // androidx.leanback.widget.D0
    public E0 getTitleViewAdapter() {
        return this.f19676f;
    }

    public void setBadgeDrawable(Drawable drawable) {
        this.f19671a.setImageDrawable(drawable);
        a();
    }

    public void setOnSearchClickedListener(View.OnClickListener onClickListener) {
        this.f19675e = onClickListener != null;
        SearchOrbView searchOrbView = this.f19673c;
        searchOrbView.setOnOrbClickedListener(onClickListener);
        searchOrbView.setVisibility((this.f19675e && (this.f19674d & 4) == 4) ? 0 : 4);
    }

    public void setSearchAffordanceColors(r0 r0Var) {
        this.f19673c.setOrbColors(r0Var);
    }

    public void setTitle(CharSequence charSequence) {
        this.f19672b.setText(charSequence);
        a();
    }
}
