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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TitleView extends FrameLayout implements D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f20219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f20220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SearchOrbView f20221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20223e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0 f20224f;

    public TitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.browseTitleViewStyle);
        this.f20222d = 6;
        this.f20223e = false;
        this.f20224f = new C0(this);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.b3, this);
        this.f20219a = (ImageView) viewInflate.findViewById(R.id.title_badge);
        this.f20220b = (TextView) viewInflate.findViewById(R.id.title_text);
        this.f20221c = (SearchOrbView) viewInflate.findViewById(R.id.title_orb);
        setClipToPadding(false);
        setClipChildren(false);
    }

    public final void a() {
        ImageView imageView = this.f20219a;
        Drawable drawable = imageView.getDrawable();
        TextView textView = this.f20220b;
        if (drawable != null) {
            imageView.setVisibility(0);
            textView.setVisibility(8);
        } else {
            imageView.setVisibility(8);
            textView.setVisibility(0);
        }
    }

    public Drawable getBadgeDrawable() {
        return this.f20219a.getDrawable();
    }

    public r0 getSearchAffordanceColors() {
        return this.f20221c.getOrbColors();
    }

    public View getSearchAffordanceView() {
        return this.f20221c;
    }

    public CharSequence getTitle() {
        return this.f20220b.getText();
    }

    @Override // androidx.leanback.widget.D0
    public E0 getTitleViewAdapter() {
        return this.f20224f;
    }

    public void setBadgeDrawable(Drawable drawable) {
        this.f20219a.setImageDrawable(drawable);
        a();
    }

    public void setOnSearchClickedListener(View.OnClickListener onClickListener) {
        this.f20223e = onClickListener != null;
        SearchOrbView searchOrbView = this.f20221c;
        searchOrbView.setOnOrbClickedListener(onClickListener);
        searchOrbView.setVisibility((this.f20223e && (this.f20222d & 4) == 4) ? 0 : 4);
    }

    public void setSearchAffordanceColors(r0 r0Var) {
        this.f20221c.setOrbColors(r0Var);
    }

    public void setTitle(CharSequence charSequence) {
        this.f20220b.setText(charSequence);
        a();
    }
}
