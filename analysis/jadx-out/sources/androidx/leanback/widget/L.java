package androidx.leanback.widget;

import android.content.Context;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Q f19532f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewGroup f19533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public VerticalGridView f19534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VerticalGridView f19535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f19536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19537e;

    static {
        Q q2 = new Q();
        q2.f19583a = new P[]{new P()};
        f19532f = q2;
        P p10 = new P();
        p10.f19551a = R.id.guidedactions_item_title;
        p10.f19555e = true;
        p10.f19552b = 0;
        p10.f19554d = true;
        p10.a(0.0f);
        q2.f19583a = new P[]{p10};
    }

    public final ViewGroup a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        float f10 = layoutInflater.getContext().getTheme().obtainStyledAttributes(O2.a.f10169a).getFloat(45, 40.0f);
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(this.f19537e ? R.layout.f28892af : R.layout.cm, viewGroup, false);
        this.f19533a = viewGroup2;
        this.f19536d = viewGroup2.findViewById(this.f19537e ? R.id.guidedactions_content2 : R.id.guidedactions_content);
        ViewGroup viewGroup3 = this.f19533a;
        if (viewGroup3 instanceof VerticalGridView) {
            this.f19534b = (VerticalGridView) viewGroup3;
        } else {
            VerticalGridView verticalGridView = (VerticalGridView) viewGroup3.findViewById(this.f19537e ? R.id.guidedactions_list2 : R.id.guidedactions_list);
            this.f19534b = verticalGridView;
            if (verticalGridView == null) {
                throw new IllegalStateException("No ListView exists.");
            }
            verticalGridView.setWindowAlignmentOffsetPercent(f10);
            this.f19534b.setWindowAlignment(0);
            if (!this.f19537e) {
                this.f19535c = (VerticalGridView) this.f19533a.findViewById(R.id.guidedactions_sub_list);
                this.f19533a.findViewById(R.id.guidedactions_sub_list_background);
            }
        }
        this.f19534b.setFocusable(false);
        this.f19534b.setFocusableInTouchMode(false);
        Context context = this.f19533a.getContext();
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
        context.getResources().getValue(R.dimen.f28171fa, typedValue, true);
        typedValue.getFloat();
        context.getResources().getValue(R.dimen.f28164t4, typedValue, true);
        typedValue.getFloat();
        context.getResources().getValue(R.dimen.f28170id, typedValue, true);
        typedValue.getFloat();
        context.getResources().getValue(R.dimen.f28163q6, typedValue, true);
        typedValue.getFloat();
        GuidanceStylingRelativeLayout.a(context);
        View view = this.f19536d;
        if (view instanceof GuidedActionsRelativeLayout) {
            ((GuidedActionsRelativeLayout) view).f19514c = new C1191t(this);
        }
        return this.f19533a;
    }
}
