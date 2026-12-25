package androidx.leanback.widget;

import android.content.Context;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Q f20080f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewGroup f20081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public VerticalGridView f20082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VerticalGridView f20083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f20084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20085e;

    static {
        Q q2 = new Q();
        q2.f20131a = new P[]{new P()};
        f20080f = q2;
        P p10 = new P();
        p10.f20099a = R.id.guidedactions_item_title;
        p10.f20103e = true;
        p10.f20100b = 0;
        p10.f20102d = true;
        p10.a(0.0f);
        q2.f20131a = new P[]{p10};
    }

    public final ViewGroup a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        float f10 = layoutInflater.getContext().getTheme().obtainStyledAttributes(O2.a.f10251a).getFloat(45, 40.0f);
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(this.f20085e ? R.layout.af : R.layout.cm, viewGroup, false);
        this.f20081a = viewGroup2;
        this.f20084d = viewGroup2.findViewById(this.f20085e ? R.id.guidedactions_content2 : R.id.guidedactions_content);
        ViewGroup viewGroup3 = this.f20081a;
        if (viewGroup3 instanceof VerticalGridView) {
            this.f20082b = (VerticalGridView) viewGroup3;
        } else {
            VerticalGridView verticalGridView = (VerticalGridView) viewGroup3.findViewById(this.f20085e ? R.id.guidedactions_list2 : R.id.guidedactions_list);
            this.f20082b = verticalGridView;
            if (verticalGridView == null) {
                throw new IllegalStateException("No ListView exists.");
            }
            verticalGridView.setWindowAlignmentOffsetPercent(f10);
            this.f20082b.setWindowAlignment(0);
            if (!this.f20085e) {
                this.f20083c = (VerticalGridView) this.f20081a.findViewById(R.id.guidedactions_sub_list);
                this.f20081a.findViewById(R.id.guidedactions_sub_list_background);
            }
        }
        this.f20082b.setFocusable(false);
        this.f20082b.setFocusableInTouchMode(false);
        Context context = this.f20081a.getContext();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.guidedActionEnabledChevronAlpha, typedValue, true);
        typedValue.getFloat();
        context.getTheme().resolveAttribute(R.attr.guidedActionDisabledChevronAlpha, typedValue, true);
        typedValue.getFloat();
        context.getTheme().resolveAttribute(R.attr.guidedActionTitleMinLines, typedValue, true);
        context.getResources().getInteger(typedValue.resourceId);
        context.getTheme().resolveAttribute(R.attr.guidedActionTitleMaxLines, typedValue, true);
        context.getResources().getInteger(typedValue.resourceId);
        context.getTheme().resolveAttribute(R.attr.guidedActionDescriptionMinLines, typedValue, true);
        context.getResources().getInteger(typedValue.resourceId);
        context.getTheme().resolveAttribute(R.attr.guidedActionVerticalPadding, typedValue, true);
        context.getResources().getDimensionPixelSize(typedValue.resourceId);
        ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getHeight();
        context.getResources().getValue(R.dimen.fa, typedValue, true);
        typedValue.getFloat();
        context.getResources().getValue(R.dimen.t4, typedValue, true);
        typedValue.getFloat();
        context.getResources().getValue(R.dimen.id, typedValue, true);
        typedValue.getFloat();
        context.getResources().getValue(R.dimen.q6, typedValue, true);
        typedValue.getFloat();
        GuidanceStylingRelativeLayout.a(context);
        View view = this.f20084d;
        if (view instanceof GuidedActionsRelativeLayout) {
            ((GuidedActionsRelativeLayout) view).f20062c = new C1223t(this);
        }
        return this.f20081a;
    }
}
