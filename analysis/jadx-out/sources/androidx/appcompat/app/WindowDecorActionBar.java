package androidx.appcompat.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.SpinnerAdapter;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.C0;
import androidx.appcompat.widget.C1102l0;
import androidx.appcompat.widget.InterfaceC1087e;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.S0;
import androidx.appcompat.widget.ScrollingTabContainerView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.X0;
import androidx.appcompat.widget.Y;
import androidx.appcompat.widget.Y0;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.f0;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p306v2.Q;
import p306v2.U;
import p306v2.V;
import p306v2.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class WindowDecorActionBar extends ActionBar implements InterfaceC1087e {
    private static final long FADE_IN_DURATION_MS = 200;
    private static final long FADE_OUT_DURATION_MS = 100;
    private static final int INVALID_POSITION = -1;
    private static final String TAG = "WindowDecorActionBar";
    private static final Interpolator sHideInterpolator = new AccelerateInterpolator();
    private static final Interpolator sShowInterpolator = new DecelerateInterpolator();
    O mActionMode;
    private Activity mActivity;
    ActionBarContainer mContainerView;
    View mContentView;
    Context mContext;
    ActionBarContextView mContextView;
    p174m.j mCurrentShowAnim;
    Y mDecorToolbar;
    p174m.b mDeferredDestroyActionMode;
    p174m.a mDeferredModeDestroyCallback;
    private boolean mDisplayHomeAsUpSet;
    private boolean mHasEmbeddedTabs;
    boolean mHiddenByApp;
    boolean mHiddenBySystem;
    boolean mHideOnContentScroll;
    private boolean mLastMenuVisibility;
    ActionBarOverlayLayout mOverlayLayout;
    private P mSelectedTab;
    private boolean mShowHideAnimationEnabled;
    private boolean mShowingForMode;
    ScrollingTabContainerView mTabScrollView;
    private Context mThemedContext;
    private ArrayList<P> mTabs = new ArrayList<>();
    private int mSavedTabPosition = -1;
    private ArrayList<InterfaceC1064b> mMenuVisibilityListeners = new ArrayList<>();
    private int mCurWindowVisibility = 0;
    boolean mContentAnimations = true;
    private boolean mNowShowing = true;
    final V mHideListener = new N(this, 0);
    final V mShowListener = new N(this, 1);
    final W mUpdateListener = new J(this);

    public WindowDecorActionBar(Activity activity, boolean z) {
        this.mActivity = activity;
        View decorView = activity.getWindow().getDecorView();
        init(decorView);
        if (z) {
            return;
        }
        this.mContentView = decorView.findViewById(R.id.content);
    }

    public static boolean checkShowingFlags(boolean z, boolean z2, boolean z10) {
        if (z10) {
            return true;
        }
        return (z || z2) ? false : true;
    }

    private void cleanupTabs() {
        if (this.mSelectedTab != null) {
            selectTab(null);
        }
        this.mTabs.clear();
        ScrollingTabContainerView scrollingTabContainerView = this.mTabScrollView;
        if (scrollingTabContainerView != null) {
            scrollingTabContainerView.f17921c.removeAllViews();
            AppCompatSpinner appCompatSpinner = scrollingTabContainerView.f17922d;
            if (appCompatSpinner != null) {
                ((C0) appCompatSpinner.getAdapter()).notifyDataSetChanged();
            }
            if (scrollingTabContainerView.f17923e) {
                scrollingTabContainerView.requestLayout();
            }
        }
        this.mSavedTabPosition = -1;
    }

    private void configureTab(AbstractC1066d abstractC1066d, int i10) {
        ((P) abstractC1066d).getClass();
        throw new IllegalStateException("Action Bar Tab must have a Callback");
    }

    private void ensureTabsExist() {
        if (this.mTabScrollView != null) {
            return;
        }
        Context context = this.mContext;
        ScrollingTabContainerView scrollingTabContainerView = new ScrollingTabContainerView(context);
        new D6.d(1, scrollingTabContainerView);
        scrollingTabContainerView.setHorizontalScrollBarEnabled(false);
        p279t8.b bVarS = p279t8.b.s(context);
        scrollingTabContainerView.setContentHeight(bVarS.v());
        scrollingTabContainerView.f17925g = ((Context) bVarS.f46416a).getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.f28084u2);
        LinearLayoutCompat linearLayoutCompat = new LinearLayoutCompat(scrollingTabContainerView.getContext(), null, com.netease.uuremote.R.attr.actionBarTabBarStyle);
        linearLayoutCompat.setMeasureWithLargestChildEnabled(true);
        linearLayoutCompat.setGravity(17);
        linearLayoutCompat.setLayoutParams(new C1102l0(-2, -1));
        scrollingTabContainerView.f17921c = linearLayoutCompat;
        scrollingTabContainerView.addView(linearLayoutCompat, new ViewGroup.LayoutParams(-2, -1));
        if (this.mHasEmbeddedTabs) {
            scrollingTabContainerView.setVisibility(0);
            ((Y0) this.mDecorToolbar).d(scrollingTabContainerView);
        } else {
            if (getNavigationMode() == 2) {
                scrollingTabContainerView.setVisibility(0);
                ActionBarOverlayLayout actionBarOverlayLayout = this.mOverlayLayout;
                if (actionBarOverlayLayout != null) {
                    p306v2.F.c(actionBarOverlayLayout);
                }
            } else {
                scrollingTabContainerView.setVisibility(8);
            }
            this.mContainerView.setTabContainer(scrollingTabContainerView);
        }
        this.mTabScrollView = scrollingTabContainerView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Y getDecorToolbar(View view) {
        if (view instanceof Y) {
            return (Y) view;
        }
        if (view instanceof Toolbar) {
            return ((Toolbar) view).getWrapper();
        }
        throw new IllegalStateException("Can't make a decor toolbar out of ".concat(view != 0 ? view.getClass().getSimpleName() : "null"));
    }

    private void hideForActionMode() {
        if (this.mShowingForMode) {
            this.mShowingForMode = false;
            ActionBarOverlayLayout actionBarOverlayLayout = this.mOverlayLayout;
            if (actionBarOverlayLayout != null) {
                actionBarOverlayLayout.setShowingForActionMode(false);
            }
            updateVisibility(false);
        }
    }

    private void init(View view) {
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.netease.uuremote.R.id.decor_content_parent);
        this.mOverlayLayout = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        this.mDecorToolbar = getDecorToolbar(view.findViewById(com.netease.uuremote.R.id.action_bar));
        this.mContextView = (ActionBarContextView) view.findViewById(com.netease.uuremote.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.netease.uuremote.R.id.action_bar_container);
        this.mContainerView = actionBarContainer;
        Y y6 = this.mDecorToolbar;
        if (y6 == null || this.mContextView == null || actionBarContainer == null) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        Context context = ((Y0) y6).f18007a.getContext();
        this.mContext = context;
        boolean z = (((Y0) this.mDecorToolbar).f18008b & 4) != 0;
        if (z) {
            this.mDisplayHomeAsUpSet = true;
        }
        Context context2 = (Context) p279t8.b.s(context).f46416a;
        setHomeButtonEnabled(context2.getApplicationInfo().targetSdkVersion < 14 || z);
        setHasEmbeddedTabs(context2.getResources().getBoolean(com.netease.uuremote.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.mContext.obtainStyledAttributes(null, p116i.a.f37212a, com.netease.uuremote.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private void setHasEmbeddedTabs(boolean z) {
        this.mHasEmbeddedTabs = z;
        if (z) {
            this.mContainerView.setTabContainer(null);
            ((Y0) this.mDecorToolbar).d(this.mTabScrollView);
        } else {
            ((Y0) this.mDecorToolbar).d(null);
            this.mContainerView.setTabContainer(this.mTabScrollView);
        }
        boolean z2 = getNavigationMode() == 2;
        ScrollingTabContainerView scrollingTabContainerView = this.mTabScrollView;
        if (scrollingTabContainerView != null) {
            if (z2) {
                scrollingTabContainerView.setVisibility(0);
                ActionBarOverlayLayout actionBarOverlayLayout = this.mOverlayLayout;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    p306v2.F.c(actionBarOverlayLayout);
                }
            } else {
                scrollingTabContainerView.setVisibility(8);
            }
        }
        ((Y0) this.mDecorToolbar).f18007a.setCollapsible(!this.mHasEmbeddedTabs && z2);
        this.mOverlayLayout.setHasNonEmbeddedTabs(!this.mHasEmbeddedTabs && z2);
    }

    private boolean shouldAnimateContextView() {
        return this.mContainerView.isLaidOut();
    }

    private void showForActionMode() {
        if (this.mShowingForMode) {
            return;
        }
        this.mShowingForMode = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.mOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setShowingForActionMode(true);
        }
        updateVisibility(false);
    }

    private void updateVisibility(boolean z) {
        if (checkShowingFlags(this.mHiddenByApp, this.mHiddenBySystem, this.mShowingForMode)) {
            if (this.mNowShowing) {
                return;
            }
            this.mNowShowing = true;
            doShow(z);
            return;
        }
        if (this.mNowShowing) {
            this.mNowShowing = false;
            doHide(z);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addOnMenuVisibilityListener(InterfaceC1064b interfaceC1064b) {
        this.mMenuVisibilityListeners.add(interfaceC1064b);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d) {
        addTab(abstractC1066d, this.mTabs.isEmpty());
    }

    public void animateToMode(boolean z) {
        U uH;
        U uH2;
        if (z) {
            showForActionMode();
        } else {
            hideForActionMode();
        }
        if (!shouldAnimateContextView()) {
            if (z) {
                ((Y0) this.mDecorToolbar).f18007a.setVisibility(4);
                this.mContextView.setVisibility(0);
                return;
            } else {
                ((Y0) this.mDecorToolbar).f18007a.setVisibility(0);
                this.mContextView.setVisibility(8);
                return;
            }
        }
        if (z) {
            Y0 y6 = (Y0) this.mDecorToolbar;
            uH = Q.a(y6.f18007a);
            uH.a(0.0f);
            uH.c(FADE_OUT_DURATION_MS);
            uH.d(new X0(y6, 4));
            uH2 = this.mContextView.h(0, FADE_IN_DURATION_MS);
        } else {
            Y0 y10 = (Y0) this.mDecorToolbar;
            U uA = Q.a(y10.f18007a);
            uA.a(1.0f);
            uA.c(FADE_IN_DURATION_MS);
            uA.d(new X0(y10, 0));
            uH = this.mContextView.h(8, FADE_OUT_DURATION_MS);
            uH2 = uA;
        }
        p174m.j jVar = new p174m.j();
        ArrayList arrayList = jVar.f41354a;
        arrayList.add(uH);
        View view = (View) uH.f47594a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) uH2.f47594a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(uH2);
        jVar.b();
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean collapseActionView() {
        S0 s1;
        Y y6 = this.mDecorToolbar;
        if (y6 == null || (s1 = ((Y0) y6).f18007a.f17954M) == null || s1.f17917b == null) {
            return false;
        }
        S0 s10 = ((Y0) y6).f18007a.f17954M;
        p188n.n nVar = s10 == null ? null : s10.f17917b;
        if (nVar == null) {
            return true;
        }
        nVar.collapseActionView();
        return true;
    }

    public void completeDeferredDestroyActionMode() {
        p174m.a aVar = this.mDeferredModeDestroyCallback;
        if (aVar != null) {
            aVar.a(this.mDeferredDestroyActionMode);
            this.mDeferredDestroyActionMode = null;
            this.mDeferredModeDestroyCallback = null;
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void dispatchMenuVisibilityChanged(boolean z) {
        if (z == this.mLastMenuVisibility) {
            return;
        }
        this.mLastMenuVisibility = z;
        if (this.mMenuVisibilityListeners.size() <= 0) {
            return;
        }
        this.mMenuVisibilityListeners.get(0).getClass();
        throw new ClassCastException();
    }

    public void doHide(boolean z) {
        View view;
        p174m.j jVar = this.mCurrentShowAnim;
        if (jVar != null) {
            jVar.a();
        }
        if (this.mCurWindowVisibility != 0 || (!this.mShowHideAnimationEnabled && !z)) {
            this.mHideListener.d();
            return;
        }
        this.mContainerView.setAlpha(1.0f);
        this.mContainerView.setTransitioning(true);
        p174m.j jVar2 = new p174m.j();
        float f10 = -this.mContainerView.getHeight();
        if (z) {
            int[] iArr = {0, 0};
            this.mContainerView.getLocationInWindow(iArr);
            f10 -= iArr[1];
        }
        U uA = Q.a(this.mContainerView);
        uA.e(f10);
        W w4 = this.mUpdateListener;
        View view2 = (View) uA.f47594a.get();
        if (view2 != null) {
            view2.animate().setUpdateListener(w4 != null ? new Q9.m(w4, view2) : null);
        }
        boolean z2 = jVar2.f41358e;
        ArrayList arrayList = jVar2.f41354a;
        if (!z2) {
            arrayList.add(uA);
        }
        if (this.mContentAnimations && (view = this.mContentView) != null) {
            U uA2 = Q.a(view);
            uA2.e(f10);
            if (!jVar2.f41358e) {
                arrayList.add(uA2);
            }
        }
        Interpolator interpolator = sHideInterpolator;
        boolean z10 = jVar2.f41358e;
        if (!z10) {
            jVar2.f41356c = interpolator;
        }
        if (!z10) {
            jVar2.f41355b = 250L;
        }
        V v5 = this.mHideListener;
        if (!z10) {
            jVar2.f41357d = v5;
        }
        this.mCurrentShowAnim = jVar2;
        jVar2.b();
    }

    public void doShow(boolean z) {
        View view;
        View view2;
        p174m.j jVar = this.mCurrentShowAnim;
        if (jVar != null) {
            jVar.a();
        }
        this.mContainerView.setVisibility(0);
        if (this.mCurWindowVisibility == 0 && (this.mShowHideAnimationEnabled || z)) {
            this.mContainerView.setTranslationY(0.0f);
            float f10 = -this.mContainerView.getHeight();
            if (z) {
                int[] iArr = {0, 0};
                this.mContainerView.getLocationInWindow(iArr);
                f10 -= iArr[1];
            }
            this.mContainerView.setTranslationY(f10);
            p174m.j jVar2 = new p174m.j();
            U uA = Q.a(this.mContainerView);
            uA.e(0.0f);
            W w4 = this.mUpdateListener;
            View view3 = (View) uA.f47594a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(w4 != null ? new Q9.m(w4, view3) : null);
            }
            boolean z2 = jVar2.f41358e;
            ArrayList arrayList = jVar2.f41354a;
            if (!z2) {
                arrayList.add(uA);
            }
            if (this.mContentAnimations && (view2 = this.mContentView) != null) {
                view2.setTranslationY(f10);
                U uA2 = Q.a(this.mContentView);
                uA2.e(0.0f);
                if (!jVar2.f41358e) {
                    arrayList.add(uA2);
                }
            }
            Interpolator interpolator = sShowInterpolator;
            boolean z10 = jVar2.f41358e;
            if (!z10) {
                jVar2.f41356c = interpolator;
            }
            if (!z10) {
                jVar2.f41355b = 250L;
            }
            V v5 = this.mShowListener;
            if (!z10) {
                jVar2.f41357d = v5;
            }
            this.mCurrentShowAnim = jVar2;
            jVar2.b();
        } else {
            this.mContainerView.setAlpha(1.0f);
            this.mContainerView.setTranslationY(0.0f);
            if (this.mContentAnimations && (view = this.mContentView) != null) {
                view.setTranslationY(0.0f);
            }
            this.mShowListener.d();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.mOverlayLayout;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            p306v2.F.c(actionBarOverlayLayout);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1087e
    public void enableContentAnimations(boolean z) {
        this.mContentAnimations = z;
    }

    @Override // androidx.appcompat.app.ActionBar
    public View getCustomView() {
        return ((Y0) this.mDecorToolbar).f18011e;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getDisplayOptions() {
        return ((Y0) this.mDecorToolbar).f18008b;
    }

    @Override // androidx.appcompat.app.ActionBar
    public float getElevation() {
        ActionBarContainer actionBarContainer = this.mContainerView;
        WeakHashMap weakHashMap = Q.f47586a;
        return p306v2.H.e(actionBarContainer);
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getHeight() {
        return this.mContainerView.getHeight();
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getHideOffset() {
        return this.mOverlayLayout.getActionBarHideOffset();
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getNavigationItemCount() {
        Y0 y6 = (Y0) this.mDecorToolbar;
        int i10 = y6.f18020p;
        if (i10 != 1) {
            if (i10 != 2) {
                return 0;
            }
            return this.mTabs.size();
        }
        AppCompatSpinner appCompatSpinner = y6.f18010d;
        if (appCompatSpinner != null) {
            return appCompatSpinner.getCount();
        }
        return 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getNavigationMode() {
        return ((Y0) this.mDecorToolbar).f18020p;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getSelectedNavigationIndex() {
        P p10;
        Y0 y6 = (Y0) this.mDecorToolbar;
        int i10 = y6.f18020p;
        if (i10 != 1) {
            if (i10 == 2 && (p10 = this.mSelectedTab) != null) {
                return p10.f17581a;
            }
            return -1;
        }
        AppCompatSpinner appCompatSpinner = y6.f18010d;
        if (appCompatSpinner != null) {
            return appCompatSpinner.getSelectedItemPosition();
        }
        return 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1066d getSelectedTab() {
        return this.mSelectedTab;
    }

    @Override // androidx.appcompat.app.ActionBar
    public CharSequence getSubtitle() {
        return ((Y0) this.mDecorToolbar).f18007a.getSubtitle();
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1066d getTabAt(int i10) {
        return this.mTabs.get(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getTabCount() {
        return this.mTabs.size();
    }

    @Override // androidx.appcompat.app.ActionBar
    public Context getThemedContext() {
        if (this.mThemedContext == null) {
            TypedValue typedValue = new TypedValue();
            this.mContext.getTheme().resolveAttribute(com.netease.uuremote.R.attr.actionBarWidgetTheme, typedValue, true);
            int i10 = typedValue.resourceId;
            if (i10 != 0) {
                this.mThemedContext = new ContextThemeWrapper(this.mContext, i10);
            } else {
                this.mThemedContext = this.mContext;
            }
        }
        return this.mThemedContext;
    }

    @Override // androidx.appcompat.app.ActionBar
    public CharSequence getTitle() {
        return ((Y0) this.mDecorToolbar).f18007a.getTitle();
    }

    public boolean hasIcon() {
        return ((Y0) this.mDecorToolbar).f18012f != null;
    }

    public boolean hasLogo() {
        return ((Y0) this.mDecorToolbar).f18013g != null;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void hide() {
        if (this.mHiddenByApp) {
            return;
        }
        this.mHiddenByApp = true;
        updateVisibility(false);
    }

    @Override // androidx.appcompat.widget.InterfaceC1087e
    public void hideForSystem() {
        if (this.mHiddenBySystem) {
            return;
        }
        this.mHiddenBySystem = true;
        updateVisibility(true);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isHideOnContentScrollEnabled() {
        return this.mOverlayLayout.f17745i;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isShowing() {
        int height = getHeight();
        if (this.mNowShowing) {
            return height == 0 || getHideOffset() < height;
        }
        return false;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isTitleTruncated() {
        AppCompatTextView appCompatTextView;
        Layout layout;
        Y y6 = this.mDecorToolbar;
        if (y6 != null && (appCompatTextView = ((Y0) y6).f18007a.f17962b) != null && (layout = appCompatTextView.getLayout()) != null) {
            int lineCount = layout.getLineCount();
            for (int i10 = 0; i10 < lineCount; i10++) {
                if (layout.getEllipsisCount(i10) > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1066d newTab() {
        return new P(this);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void onConfigurationChanged(Configuration configuration) {
        setHasEmbeddedTabs(((Context) p279t8.b.s(this.mContext).f46416a).getResources().getBoolean(com.netease.uuremote.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // androidx.appcompat.widget.InterfaceC1087e
    public void onContentScrollStarted() {
        p174m.j jVar = this.mCurrentShowAnim;
        if (jVar != null) {
            jVar.a();
            this.mCurrentShowAnim = null;
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean onKeyShortcut(int i10, KeyEvent keyEvent) {
        p188n.l lVar;
        O o5 = this.mActionMode;
        if (o5 == null || (lVar = o5.f17577d) == null) {
            return false;
        }
        lVar.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return lVar.performShortcut(i10, keyEvent, 0);
    }

    @Override // androidx.appcompat.widget.InterfaceC1087e
    public void onWindowVisibilityChanged(int i10) {
        this.mCurWindowVisibility = i10;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeAllTabs() {
        cleanupTabs();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeOnMenuVisibilityListener(InterfaceC1064b interfaceC1064b) {
        this.mMenuVisibilityListeners.remove(interfaceC1064b);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeTab(AbstractC1066d abstractC1066d) {
        removeTabAt(((P) abstractC1066d).f17581a);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeTabAt(int i10) {
        ScrollingTabContainerView scrollingTabContainerView = this.mTabScrollView;
        if (scrollingTabContainerView == null) {
            return;
        }
        P p10 = this.mSelectedTab;
        int i11 = p10 != null ? p10.f17581a : this.mSavedTabPosition;
        scrollingTabContainerView.f17921c.removeViewAt(i10);
        AppCompatSpinner appCompatSpinner = scrollingTabContainerView.f17922d;
        if (appCompatSpinner != null) {
            ((C0) appCompatSpinner.getAdapter()).notifyDataSetChanged();
        }
        if (scrollingTabContainerView.f17923e) {
            scrollingTabContainerView.requestLayout();
        }
        P pRemove = this.mTabs.remove(i10);
        if (pRemove != null) {
            pRemove.f17581a = -1;
        }
        int size = this.mTabs.size();
        for (int i12 = i10; i12 < size; i12++) {
            this.mTabs.get(i12).f17581a = i12;
        }
        if (i11 == i10) {
            selectTab(this.mTabs.isEmpty() ? null : this.mTabs.get(Math.max(0, i10 - 1)));
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean requestFocus() {
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18007a;
        if (toolbar == null || toolbar.hasFocus()) {
            return false;
        }
        toolbar.requestFocus();
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void selectTab(AbstractC1066d abstractC1066d) {
        C1130a c1130a;
        if (getNavigationMode() != 2) {
            this.mSavedTabPosition = abstractC1066d != null ? ((P) abstractC1066d).f17581a : -1;
            return;
        }
        if (!(this.mActivity instanceof androidx.fragment.app.G) || ((Y0) this.mDecorToolbar).f18007a.isInEditMode()) {
            c1130a = null;
        } else {
            f0 f0VarF = ((androidx.fragment.app.G) this.mActivity).F();
            f0VarF.getClass();
            c1130a = new C1130a(f0VarF);
            if (c1130a.f19018g) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            c1130a.f19019h = false;
        }
        P p10 = this.mSelectedTab;
        if (p10 != abstractC1066d) {
            this.mTabScrollView.setTabSelected(abstractC1066d != null ? ((P) abstractC1066d).f17581a : -1);
            if (this.mSelectedTab != null) {
                throw null;
            }
            P p11 = (P) abstractC1066d;
            this.mSelectedTab = p11;
            if (p11 != null) {
                throw null;
            }
        } else if (p10 != null) {
            throw null;
        }
        if (c1130a == null || c1130a.f19012a.isEmpty()) {
            return;
        }
        c1130a.f();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setBackgroundDrawable(Drawable drawable) {
        this.mContainerView.setPrimaryBackground(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(int i10) {
        setCustomView(LayoutInflater.from(getThemedContext()).inflate(i10, (ViewGroup) ((Y0) this.mDecorToolbar).f18007a, false));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDefaultDisplayHomeAsUpEnabled(boolean z) {
        if (this.mDisplayHomeAsUpSet) {
            return;
        }
        setDisplayHomeAsUpEnabled(z);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayHomeAsUpEnabled(boolean z) {
        setDisplayOptions(z ? 4 : 0, 4);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayOptions(int i10) {
        if ((i10 & 4) != 0) {
            this.mDisplayHomeAsUpSet = true;
        }
        ((Y0) this.mDecorToolbar).c(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayShowCustomEnabled(boolean z) {
        setDisplayOptions(z ? 16 : 0, 16);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayShowHomeEnabled(boolean z) {
        setDisplayOptions(z ? 2 : 0, 2);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayShowTitleEnabled(boolean z) {
        setDisplayOptions(z ? 8 : 0, 8);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayUseLogoEnabled(boolean z) {
        setDisplayOptions(z ? 1 : 0, 1);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setElevation(float f10) {
        ActionBarContainer actionBarContainer = this.mContainerView;
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.k(actionBarContainer, f10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHideOffset(int i10) {
        if (i10 != 0 && !this.mOverlayLayout.f17743g) {
            throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to set a non-zero hide offset");
        }
        this.mOverlayLayout.setActionBarHideOffset(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHideOnContentScrollEnabled(boolean z) {
        if (z && !this.mOverlayLayout.f17743g) {
            throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
        }
        this.mHideOnContentScroll = z;
        this.mOverlayLayout.setHideOnContentScrollEnabled(z);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeActionContentDescription(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18016l = charSequence;
        y6.j();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeAsUpIndicator(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18014h = drawable;
        Toolbar toolbar = y6.f18007a;
        if ((y6.f18008b & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawable == null) {
            drawable = y6.f18022r;
        }
        toolbar.setNavigationIcon(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeButtonEnabled(boolean z) {
        this.mDecorToolbar.getClass();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setIcon(int i10) {
        ((Y0) this.mDecorToolbar).e(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setListNavigationCallbacks(SpinnerAdapter spinnerAdapter, InterfaceC1065c interfaceC1065c) {
        Y y6 = this.mDecorToolbar;
        I i10 = new I();
        Y0 y10 = (Y0) y6;
        y10.a();
        y10.f18010d.setAdapter(spinnerAdapter);
        y10.f18010d.setOnItemSelectedListener(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setLogo(int i10) {
        ((Y0) this.mDecorToolbar).f(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setNavigationMode(int i10) {
        ActionBarOverlayLayout actionBarOverlayLayout;
        int i11 = ((Y0) this.mDecorToolbar).f18020p;
        if (i11 == 2) {
            this.mSavedTabPosition = getSelectedNavigationIndex();
            selectTab(null);
            this.mTabScrollView.setVisibility(8);
        }
        if (i11 != i10 && !this.mHasEmbeddedTabs && (actionBarOverlayLayout = this.mOverlayLayout) != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            p306v2.F.c(actionBarOverlayLayout);
        }
        ((Y0) this.mDecorToolbar).h(i10);
        boolean z = false;
        if (i10 == 2) {
            ensureTabsExist();
            this.mTabScrollView.setVisibility(0);
            int i12 = this.mSavedTabPosition;
            if (i12 != -1) {
                setSelectedNavigationItem(i12);
                this.mSavedTabPosition = -1;
            }
        }
        ((Y0) this.mDecorToolbar).f18007a.setCollapsible(i10 == 2 && !this.mHasEmbeddedTabs);
        ActionBarOverlayLayout actionBarOverlayLayout2 = this.mOverlayLayout;
        if (i10 == 2 && !this.mHasEmbeddedTabs) {
            z = true;
        }
        actionBarOverlayLayout2.setHasNonEmbeddedTabs(z);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSelectedNavigationItem(int i10) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        int i11 = y6.f18020p;
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("setSelectedNavigationIndex not valid for current navigation mode");
            }
            selectTab(this.mTabs.get(i10));
        } else {
            AppCompatSpinner appCompatSpinner = y6.f18010d;
            if (appCompatSpinner == null) {
                throw new IllegalStateException("Can't set dropdown selected position without an adapter");
            }
            appCompatSpinner.setSelection(i10);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setShowHideAnimationEnabled(boolean z) {
        p174m.j jVar;
        this.mShowHideAnimationEnabled = z;
        if (z || (jVar = this.mCurrentShowAnim) == null) {
            return;
        }
        jVar.a();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setStackedBackgroundDrawable(Drawable drawable) {
        this.mContainerView.setStackedBackground(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSubtitle(int i10) {
        setSubtitle(this.mContext.getString(i10));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setTitle(int i10) {
        setTitle(this.mContext.getString(i10));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setWindowTitle(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        if (y6.f18015i) {
            return;
        }
        Toolbar toolbar = y6.f18007a;
        y6.j = charSequence;
        if ((y6.f18008b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18015i) {
                Q.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void show() {
        if (this.mHiddenByApp) {
            this.mHiddenByApp = false;
            updateVisibility(false);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1087e
    public void showForSystem() {
        if (this.mHiddenBySystem) {
            this.mHiddenBySystem = false;
            updateVisibility(true);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public p174m.b startActionMode(p174m.a aVar) {
        O o5 = this.mActionMode;
        if (o5 != null) {
            o5.a();
        }
        this.mOverlayLayout.setHideOnContentScrollEnabled(false);
        this.mContextView.g();
        O o10 = new O(this, this.mContextView.getContext(), aVar);
        p188n.l lVar = o10.f17577d;
        lVar.w();
        try {
            boolean zD = o10.f17578e.d(o10, lVar);
            lVar.v();
            if (!zD) {
                return null;
            }
            this.mActionMode = o10;
            o10.i();
            this.mContextView.e(o10);
            animateToMode(true);
            return o10;
        } catch (Throwable th) {
            lVar.v();
            throw th;
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d, int i10) {
        addTab(abstractC1066d, i10, this.mTabs.isEmpty());
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setIcon(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18012f = drawable;
        y6.k();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setLogo(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18013g = drawable;
        y6.k();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSubtitle(CharSequence charSequence) {
        ((Y0) this.mDecorToolbar).i(charSequence);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setTitle(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18015i = true;
        Toolbar toolbar = y6.f18007a;
        y6.j = charSequence;
        if ((y6.f18008b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18015i) {
                Q.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d, boolean z) {
        ensureTabsExist();
        this.mTabScrollView.b(abstractC1066d, z);
        configureTab(abstractC1066d, this.mTabs.size());
        if (z) {
            selectTab(abstractC1066d);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayOptions(int i10, int i11) {
        Y y6 = this.mDecorToolbar;
        int i12 = ((Y0) y6).f18008b;
        if ((i11 & 4) != 0) {
            this.mDisplayHomeAsUpSet = true;
        }
        ((Y0) y6).c((i10 & i11) | ((~i11) & i12));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeActionContentDescription(int i10) {
        ((Y0) this.mDecorToolbar).g(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(View view) {
        ((Y0) this.mDecorToolbar).b(view);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(View view, C1063a c1063a) {
        view.setLayoutParams(c1063a);
        ((Y0) this.mDecorToolbar).b(view);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeAsUpIndicator(int i10) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        Toolbar toolbar = y6.f18007a;
        Drawable drawableW = i10 != 0 ? p020b5.b.w(toolbar.getContext(), i10) : null;
        y6.f18014h = drawableW;
        if ((y6.f18008b & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawableW == null) {
            drawableW = y6.f18022r;
        }
        toolbar.setNavigationIcon(drawableW);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d, int i10, boolean z) {
        ensureTabsExist();
        this.mTabScrollView.a(abstractC1066d, i10, z);
        configureTab(abstractC1066d, i10);
        if (z) {
            selectTab(abstractC1066d);
        }
    }

    public WindowDecorActionBar(Dialog dialog) {
        init(dialog.getWindow().getDecorView());
    }

    @Override // androidx.appcompat.widget.InterfaceC1087e
    public void onContentScrollStopped() {
    }

    public WindowDecorActionBar(View view) {
        init(view);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSplitBackgroundDrawable(Drawable drawable) {
    }
}
