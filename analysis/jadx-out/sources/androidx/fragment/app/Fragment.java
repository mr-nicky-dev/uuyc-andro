package androidx.fragment.app;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import android.animation.Animator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.activity.result.IntentSenderRequest;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1239j;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.xiaomi.mipush.sdk.Constants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Fragment implements ComponentCallbacks, View.OnCreateContextMenuListener, InterfaceC1250v, androidx.lifecycle.e0, InterfaceC1239j, p134j3.g {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f19475a = 0;
    boolean mAdded;
    A mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    e0 mChildFragmentManager;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    androidx.lifecycle.a0 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    e0 mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    K mHost;
    boolean mInDynamicContainer;
    boolean mInLayout;
    boolean mIsCreated;
    private Boolean mIsPrimaryNavigationFragment;
    LayoutInflater mLayoutInflater;
    C1252x mLifecycleRegistry;
    EnumC1244o mMaxState;
    boolean mMenuVisible;
    private final AtomicInteger mNextLocalRequestCode;
    private final ArrayList<B> mOnPreAttachedListeners;
    Fragment mParentFragment;
    boolean mPerformedCreateView;
    Runnable mPostponedDurationRunnable;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    private final B mSavedStateAttachListener;
    p134j3.f mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    int mState;
    String mTag;
    Fragment mTarget;
    int mTargetRequestCode;
    String mTargetWho;
    boolean mTransitioning;
    boolean mUserVisibleHint;
    View mView;
    v0 mViewLifecycleOwner;
    androidx.lifecycle.F mViewLifecycleOwnerLiveData;
    String mWho;

    public Fragment() {
        this.mState = -1;
        this.mWho = UUID.randomUUID().toString();
        this.mTargetWho = null;
        this.mIsPrimaryNavigationFragment = null;
        this.mChildFragmentManager = new f0();
        this.mMenuVisible = true;
        this.mUserVisibleHint = true;
        this.mPostponedDurationRunnable = new RunnableC1184u(this, 0);
        this.mMaxState = EnumC1244o.f20487e;
        this.mViewLifecycleOwnerLiveData = new androidx.lifecycle.F();
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mOnPreAttachedListeners = new ArrayList<>();
        this.mSavedStateAttachListener = new C1185v(this);
        initLifecycle();
    }

    private A ensureAnimationInfo() {
        if (this.mAnimationInfo == null) {
            A a10 = new A();
            a10.f19422i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            a10.j = obj;
            a10.k = null;
            a10.f19423l = obj;
            a10.f19424m = null;
            a10.f19425n = obj;
            a10.f19428q = 1.0f;
            a10.f19429r = null;
            this.mAnimationInfo = a10;
        }
        return this.mAnimationInfo;
    }

    private int getMinimumMaxLifecycleState() {
        EnumC1244o enumC1244o = this.mMaxState;
        return (enumC1244o == EnumC1244o.f20484b || this.mParentFragment == null) ? enumC1244o.ordinal() : Math.min(enumC1244o.ordinal(), this.mParentFragment.getMinimumMaxLifecycleState());
    }

    private void initLifecycle() {
        this.mLifecycleRegistry = new C1252x(this);
        this.mSavedStateRegistryController = new p134j3.f(new p163l3.a(this, new p099g9.J(7, this)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        registerOnPreAttachListener(this.mSavedStateAttachListener);
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$performCreateView$0() {
        v0 v0Var = this.mViewLifecycleOwner;
        v0Var.f19715e.b(this.mSavedViewRegistryState);
        this.mSavedViewRegistryState = null;
    }

    private <I, O> p075f.b prepareCallInternal(p090g.a aVar, p232q.a aVar2, p075f.a aVar3) {
        if (this.mState > 1) {
            throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        registerOnPreAttachListener(new C1189z(this, aVar2, atomicReference, aVar, aVar3));
        return new C1183t(atomicReference);
    }

    private void registerOnPreAttachListener(B b4) {
        if (this.mState >= 0) {
            b4.a();
        } else {
            this.mOnPreAttachedListeners.add(b4);
        }
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        e0 e0Var;
        A a10 = this.mAnimationInfo;
        if (a10 != null) {
            a10.f19430s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (e0Var = this.mFragmentManager) == null) {
            return;
        }
        C1178n c1178nJ = C1178n.j(viewGroup, e0Var);
        c1178nJ.l();
        if (z) {
            this.mHost.f19520c.post(new RunnableC1179o(1, c1178nJ));
        } else {
            c1178nJ.e();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public J createFragmentContainer() {
        return new C1186w(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        Fragment targetFragment = getTargetFragment(false);
        if (targetFragment != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(targetFragment);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            androidx.lifecycle.d0 viewModelStore = getViewModelStore();
            Qe.k.e(viewModelStore, "store");
            V2.a aVar = V2.a.f14022b;
            Qe.k.e(aVar, "defaultCreationExtras");
            U3.i iVar = new U3.i(viewModelStore, X2.c.f15495c, aVar);
            Qe.e eVarA = Qe.w.a(X2.c.class);
            String strB = eVarA.b();
            if (strB == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            X.V v5 = ((X2.c) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f15496b;
            if (v5.g() > 0) {
                printWriter.print(str);
                printWriter.println("Loaders:");
                if (v5.g() > 0) {
                    if (v5.h(0) != null) {
                        throw new ClassCastException();
                    }
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(v5.e(0));
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + Constants.COLON_SEPARATOR);
        this.mChildFragmentManager.v(AbstractC0055b.k(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public Fragment findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.f19606c.c(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final G getActivity() {
        K k = this.mHost;
        if (k == null) {
            return null;
        }
        return k.f19518a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        A a10 = this.mAnimationInfo;
        if (a10 == null || (bool = a10.f19427p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        A a10 = this.mAnimationInfo;
        if (a10 == null || (bool = a10.f19426o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        a10.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final e0 getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " has not been attached yet."));
    }

    public Context getContext() {
        K k = this.mHost;
        if (k == null) {
            return null;
        }
        return k.f19519b;
    }

    @Override // androidx.lifecycle.InterfaceC1239j
    public V2.b getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && e0.M(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        V2.d dVar = new V2.d(0);
        LinkedHashMap linkedHashMap = dVar.f14023a;
        if (application != null) {
            linkedHashMap.put(androidx.lifecycle.Z.f20458d, application);
        }
        linkedHashMap.put(androidx.lifecycle.S.f20435a, this);
        linkedHashMap.put(androidx.lifecycle.S.f20436b, this);
        if (getArguments() != null) {
            linkedHashMap.put(androidx.lifecycle.S.f20437c, getArguments());
        }
        return dVar;
    }

    public androidx.lifecycle.a0 getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.mDefaultFactory == null) {
            Context applicationContext = requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && e0.M(3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.mDefaultFactory = new androidx.lifecycle.V(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return 0;
        }
        return a10.f19415b;
    }

    public Object getEnterTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        return a10.f19422i;
    }

    public p133j2.u getEnterTransitionCallback() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        a10.getClass();
        return null;
    }

    public int getExitAnim() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return 0;
        }
        return a10.f19416c;
    }

    public Object getExitTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        return a10.k;
    }

    public p133j2.u getExitTransitionCallback() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        a10.getClass();
        return null;
    }

    public View getFocusedView() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        return a10.f19429r;
    }

    @Deprecated
    public final e0 getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        K k = this.mHost;
        if (k == null) {
            return null;
        }
        return ((F) k).f19474e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public AbstractC1245p getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public X2.a getLoaderManager() {
        return new X2.d(this, getViewModelStore());
    }

    public int getNextTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return 0;
        }
        return a10.f19419f;
    }

    public final Fragment getParentFragment() {
        return this.mParentFragment;
    }

    public final e0 getParentFragmentManager() {
        e0 e0Var = this.mFragmentManager;
        if (e0Var != null) {
            return e0Var;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not associated with a fragment manager."));
    }

    public boolean getPopDirection() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return false;
        }
        return a10.f19414a;
    }

    public int getPopEnterAnim() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return 0;
        }
        return a10.f19417d;
    }

    public int getPopExitAnim() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return 0;
        }
        return a10.f19418e;
    }

    public float getPostOnViewCreatedAlpha() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return 1.0f;
        }
        return a10.f19428q;
    }

    public Object getReenterTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        Object obj = a10.f19423l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        M2.b bVar = M2.c.f9325a;
        M2.c.b(new M2.d(this, "Attempting to get retain instance for fragment " + this));
        M2.c.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        Object obj = a10.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // p134j3.g
    public final p134j3.e getSavedStateRegistry() {
        return this.mSavedStateRegistryController.f39705b;
    }

    public Object getSharedElementEnterTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        return a10.f19424m;
    }

    public Object getSharedElementReturnTransition() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return null;
        }
        Object obj = a10.f19425n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        A a10 = this.mAnimationInfo;
        return (a10 == null || (arrayList = a10.f19420g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        A a10 = this.mAnimationInfo;
        return (a10 == null || (arrayList = a10.f19421h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i7) {
        return getResources().getString(i7);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final Fragment getTargetFragment() {
        return getTargetFragment(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        M2.b bVar = M2.c.f9325a;
        M2.c.b(new M2.e(this, "Attempting to get target request code from fragment " + this));
        M2.c.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i7) {
        return getResources().getText(i7);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public InterfaceC1250v getViewLifecycleOwner() {
        v0 v0Var = this.mViewLifecycleOwner;
        if (v0Var != null) {
            return v0Var;
        }
        throw new IllegalStateException(AbstractC0945a.l("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
    }

    public androidx.lifecycle.C getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // androidx.lifecycle.e0
    public androidx.lifecycle.d0 getViewModelStore() {
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        int minimumMaxLifecycleState = getMinimumMaxLifecycleState();
        EnumC1244o enumC1244o = EnumC1244o.f20483a;
        if (minimumMaxLifecycleState == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap map = this.mFragmentManager.f19602P.f19638d;
        androidx.lifecycle.d0 d0Var = (androidx.lifecycle.d0) map.get(this.mWho);
        if (d0Var != null) {
            return d0Var;
        }
        androidx.lifecycle.d0 d0Var2 = new androidx.lifecycle.d0();
        map.put(this.mWho, d0Var2);
        return d0Var2;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        initLifecycle();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new f0();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        e0 e0Var = this.mFragmentManager;
        if (e0Var != null) {
            Fragment fragment = this.mParentFragment;
            e0Var.getClass();
            if (fragment == null ? false : fragment.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            Fragment fragment = this.mParentFragment;
            if (!(fragment == null ? true : fragment.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        A a10 = this.mAnimationInfo;
        if (a10 == null) {
            return false;
        }
        return a10.f19430s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        e0 e0Var = this.mFragmentManager;
        if (e0Var == null) {
            return false;
        }
        return e0Var.Q();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.S();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i7, int i10, Intent intent) {
        if (e0.M(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i7 + " resultCode: " + i10 + " data: " + intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        K k = this.mHost;
        AppCompatActivity appCompatActivity = k == null ? null : k.f19518a;
        if (appCompatActivity != null) {
            this.mCalled = false;
            onAttach((Activity) appCompatActivity);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        e0 e0Var = this.mChildFragmentManager;
        if (e0Var.f19624w >= 1) {
            return;
        }
        e0Var.f19596I = false;
        e0Var.J = false;
        e0Var.f19602P.f19641g = false;
        e0Var.u(1);
    }

    public Animation onCreateAnimation(int i7, boolean z, int i10) {
        return null;
    }

    public Animator onCreateAnimator(int i7, boolean z, int i10) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i7 = this.mContentLayoutId;
        if (i7 != 0) {
            return layoutInflater.inflate(i7, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        K k = this.mHost;
        AppCompatActivity appCompatActivity = k == null ? null : k.f19518a;
        if (appCompatActivity != null) {
            this.mCalled = false;
            onInflate((Activity) appCompatActivity, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.S();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        restoreViewState();
        e0 e0Var = this.mChildFragmentManager;
        e0Var.f19596I = false;
        e0Var.J = false;
        e0Var.f19602P.f19641g = false;
        e0Var.u(4);
    }

    public void performAttach() {
        Iterator<B> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.f19519b);
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onAttach()"));
        }
        e0 e0Var = this.mFragmentManager;
        Iterator it2 = e0Var.f19618q.iterator();
        while (it2.hasNext()) {
            ((i0) it2.next()).a(e0Var, this);
        }
        e0 e0Var2 = this.mChildFragmentManager;
        e0Var2.f19596I = false;
        e0Var2.J = false;
        e0Var2.f19602P.f19641g = false;
        e0Var2.u(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.j(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.S();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new C1187x(this));
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(EnumC1243n.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.k(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.S();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new v0(this, getViewModelStore(), new Xb.b(2, this));
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        if (viewOnCreateView == null) {
            if (this.mViewLifecycleOwner.f19714d != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
            return;
        }
        this.mViewLifecycleOwner.b();
        if (e0.M(3)) {
            Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.mView + " for Fragment " + this);
        }
        androidx.lifecycle.S.n(this.mView, this.mViewLifecycleOwner);
        androidx.lifecycle.S.o(this.mView, this.mViewLifecycleOwner);
        p179m5.c.D(this.mView, this.mViewLifecycleOwner);
        this.mViewLifecycleOwnerLiveData.j(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.l();
        this.mLifecycleRegistry.e(EnumC1243n.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.u(1);
        if (this.mView != null) {
            v0 v0Var = this.mViewLifecycleOwner;
            v0Var.b();
            if (v0Var.f19714d.f20497d.compareTo(EnumC1244o.f20485c) >= 0) {
                this.mViewLifecycleOwner.a(EnumC1243n.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        androidx.lifecycle.d0 viewModelStore = getViewModelStore();
        Qe.k.e(viewModelStore, "store");
        V2.a aVar = V2.a.f14022b;
        Qe.k.e(aVar, "defaultCreationExtras");
        U3.i iVar = new U3.i(viewModelStore, X2.c.f15495c, aVar);
        Qe.e eVarA = Qe.w.a(X2.c.class);
        String strB = eVarA.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        X.V v5 = ((X2.c) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).f15496b;
        if (v5.g() <= 0) {
            this.mPerformedCreateView = false;
        } else {
            v5.h(0).getClass();
            throw new ClassCastException();
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onDetach()"));
        }
        e0 e0Var = this.mChildFragmentManager;
        if (e0Var.f19597K) {
            return;
        }
        e0Var.l();
        this.mChildFragmentManager = new f0();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.p(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.q(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.u(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(EnumC1243n.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(EnumC1243n.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.t(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zP = e0.P(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zP) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zP);
            onPrimaryNavigationFragmentChanged(zP);
            e0 e0Var = this.mChildFragmentManager;
            e0Var.k0();
            e0Var.r(e0Var.f19588A);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.S();
        this.mChildFragmentManager.z(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onResume()"));
        }
        C1252x c1252x = this.mLifecycleRegistry;
        EnumC1243n enumC1243n = EnumC1243n.ON_RESUME;
        c1252x.e(enumC1243n);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f19714d.e(enumC1243n);
        }
        e0 e0Var = this.mChildFragmentManager;
        e0Var.f19596I = false;
        e0Var.J = false;
        e0Var.f19602P.f19641g = false;
        e0Var.u(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void performStart() {
        this.mChildFragmentManager.S();
        this.mChildFragmentManager.z(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onStart()"));
        }
        C1252x c1252x = this.mLifecycleRegistry;
        EnumC1243n enumC1243n = EnumC1243n.ON_START;
        c1252x.e(enumC1243n);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f19714d.e(enumC1243n);
        }
        e0 e0Var = this.mChildFragmentManager;
        e0Var.f19596I = false;
        e0Var.J = false;
        e0Var.f19602P.f19641g = false;
        e0Var.u(5);
    }

    public void performStop() {
        e0 e0Var = this.mChildFragmentManager;
        e0Var.J = true;
        e0Var.f19602P.f19641g = true;
        e0Var.u(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(EnumC1243n.ON_STOP);
        }
        this.mLifecycleRegistry.e(EnumC1243n.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.mChildFragmentManager.u(2);
    }

    public void postponeEnterTransition() {
        ensureAnimationInfo().f19430s = true;
    }

    public final <I, O> p075f.b registerForActivityResult(p090g.a aVar, p075f.a aVar2) {
        return prepareCallInternal(aVar, new C1188y(0, this), aVar2);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i7) {
        if (this.mHost == null) {
            throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to Activity"));
        }
        e0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f19593F == null) {
            parentFragmentManager.f19625x.getClass();
            Qe.k.e(strArr, "permissions");
        } else {
            parentFragmentManager.f19594G.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i7));
            parentFragmentManager.f19593F.a(strArr);
        }
    }

    public final G requireActivity() {
        G activity = getActivity();
        if (activity != null) {
            return activity;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to an activity."));
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " does not have any arguments."));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to a context."));
    }

    @Deprecated
    public final e0 requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to a host."));
    }

    public final Fragment requireParentFragment() {
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " is not attached to any Fragment or host"));
        }
        throw new IllegalStateException("Fragment " + this + " is not a child Fragment, it is directly attached to " + getContext());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.Z(bundle);
        e0 e0Var = this.mChildFragmentManager;
        e0Var.f19596I = false;
        e0Var.J = false;
        e0Var.f19602P.f19641g = false;
        e0Var.u(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new C0(AbstractC0945a.l("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(EnumC1243n.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        ensureAnimationInfo().f19427p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        ensureAnimationInfo().f19426o = Boolean.valueOf(z);
    }

    public void setAnimations(int i7, int i10, int i11, int i12) {
        if (this.mAnimationInfo == null && i7 == 0 && i10 == 0 && i11 == 0 && i12 == 0) {
            return;
        }
        ensureAnimationInfo().f19415b = i7;
        ensureAnimationInfo().f19416c = i10;
        ensureAnimationInfo().f19417d = i11;
        ensureAnimationInfo().f19418e = i12;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setEnterSharedElementCallback(p133j2.u uVar) {
        ensureAnimationInfo().getClass();
    }

    public void setEnterTransition(Object obj) {
        ensureAnimationInfo().f19422i = obj;
    }

    public void setExitSharedElementCallback(p133j2.u uVar) {
        ensureAnimationInfo().getClass();
    }

    public void setExitTransition(Object obj) {
        ensureAnimationInfo().k = obj;
    }

    public void setFocusedView(View view) {
        ensureAnimationInfo().f19429r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((F) this.mHost).f19474e.invalidateOptionsMenu();
        }
    }

    public void setInitialSavedState(SavedState savedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw new IllegalStateException("Fragment already added");
        }
        if (savedState == null || (bundle = savedState.f19476a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((F) this.mHost).f19474e.invalidateOptionsMenu();
            }
        }
    }

    public void setNextTransition(int i7) {
        if (this.mAnimationInfo == null && i7 == 0) {
            return;
        }
        ensureAnimationInfo();
        this.mAnimationInfo.f19419f = i7;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        ensureAnimationInfo().f19414a = z;
    }

    public void setPostOnViewCreatedAlpha(float f10) {
        ensureAnimationInfo().f19428q = f10;
    }

    public void setReenterTransition(Object obj) {
        ensureAnimationInfo().f19423l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        M2.b bVar = M2.c.f9325a;
        M2.c.b(new M2.d(this, "Attempting to set retain instance for fragment " + this));
        M2.c.a(this).getClass();
        this.mRetainInstance = z;
        e0 e0Var = this.mFragmentManager;
        if (e0Var == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z) {
            e0Var.f19602P.y(this);
        } else {
            e0Var.f19602P.C(this);
        }
    }

    public void setReturnTransition(Object obj) {
        ensureAnimationInfo().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        ensureAnimationInfo().f19424m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        ensureAnimationInfo();
        A a10 = this.mAnimationInfo;
        a10.f19420g = arrayList;
        a10.f19421h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        ensureAnimationInfo().f19425n = obj;
    }

    @Deprecated
    public void setTargetFragment(Fragment fragment, int i7) {
        if (fragment != null) {
            M2.b bVar = M2.c.f9325a;
            M2.c.b(new M2.e(this, "Attempting to set target fragment " + fragment + " with request code " + i7 + " for fragment " + this));
            M2.c.a(this).getClass();
        }
        e0 e0Var = this.mFragmentManager;
        e0 e0Var2 = fragment != null ? fragment.mFragmentManager : null;
        if (e0Var != null && e0Var2 != null && e0Var != e0Var2) {
            throw new IllegalArgumentException(AbstractC0945a.l("Fragment ", fragment, " must share the same FragmentManager to be set as a target fragment"));
        }
        for (Fragment targetFragment = fragment; targetFragment != null; targetFragment = targetFragment.getTargetFragment(false)) {
            if (targetFragment.equals(this)) {
                throw new IllegalArgumentException("Setting " + fragment + " as the target of " + this + " would create a target cycle");
            }
        }
        if (fragment == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || fragment.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = fragment;
        } else {
            this.mTargetWho = fragment.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i7;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        M2.b bVar = M2.c.f9325a;
        M2.c.b(new M2.a(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        M2.c.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            e0 e0Var = this.mFragmentManager;
            k0 k0VarG = e0Var.g(this);
            Fragment fragment = k0VarG.f19650c;
            if (fragment.mDeferStart) {
                if (e0Var.f19605b) {
                    e0Var.f19598L = true;
                } else {
                    fragment.mDeferStart = false;
                    k0VarG.k();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        K k = this.mHost;
        if (k != null) {
            return ActivityCompat.shouldShowRequestPermissionRationale(((F) k).f19474e, str);
        }
        return false;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i7) {
        startActivityForResult(intent, i7, null);
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i7, Intent intent, int i10, int i11, int i12, Bundle bundle) throws IntentSender.SendIntentException {
        if (this.mHost == null) {
            throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to Activity"));
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in startIntentSenderForResult() requestCode: " + i7 + " IntentSender: " + intentSender + " fillInIntent: " + intent + " options: " + bundle);
        }
        e0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f19592E == null) {
            K k = parentFragmentManager.f19625x;
            k.getClass();
            Qe.k.e(intentSender, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
            if (i7 != -1) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            AppCompatActivity appCompatActivity = k.f19518a;
            if (appCompatActivity == null) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            ActivityCompat.startIntentSenderForResult(appCompatActivity, intentSender, i7, intent, i10, i11, i12, bundle);
            return;
        }
        if (bundle != null) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (e0.M(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent + " for fragment " + this);
            }
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        Qe.k.e(intentSender, "intentSender");
        IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intentSender, intent, i10, i11);
        parentFragmentManager.f19594G.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i7));
        if (e0.M(2)) {
            Log.v("FragmentManager", "Fragment " + this + "is launching an IntentSender for result ");
        }
        parentFragmentManager.f19592E.a(intentSenderRequest);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !ensureAnimationInfo().f19430s) {
            return;
        }
        if (this.mHost == null) {
            ensureAnimationInfo().f19430s = false;
        } else if (Looper.myLooper() != this.mHost.f19520c.getLooper()) {
            this.mHost.f19520c.postAtFrontOfQueue(new RunnableC1184u(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append(getClass().getSimpleName());
        sb2.append("{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} (");
        sb2.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb2.append(" id=0x");
            sb2.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb2.append(" tag=");
            sb2.append(this.mTag);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @SuppressLint({"BanParcelableUsage, ParcelClassLoader"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Bundle f19476a;

        public SavedState(Bundle bundle) {
            this.f19476a = bundle;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            parcel.writeBundle(this.f19476a);
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            Bundle bundle = parcel.readBundle();
            this.f19476a = bundle;
            if (classLoader == null || bundle == null) {
                return;
            }
            bundle.setClassLoader(classLoader);
        }
    }

    private Fragment getTargetFragment(boolean z) {
        String str;
        if (z) {
            M2.b bVar = M2.c.f9325a;
            M2.c.b(new M2.e(this, "Attempting to get target fragment from fragment " + this));
            M2.c.a(this).getClass();
        }
        Fragment fragment = this.mTarget;
        if (fragment != null) {
            return fragment;
        }
        e0 e0Var = this.mFragmentManager;
        if (e0Var == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return e0Var.f19606c.b(str);
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str, Bundle bundle) {
        try {
            Fragment fragment = (Fragment) T.c(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return fragment;
            }
            bundle.setClassLoader(fragment.getClass().getClassLoader());
            fragment.setArguments(bundle);
            return fragment;
        } catch (IllegalAccessException e5) {
            throw new Ae.g(H.b.h("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e5);
        } catch (InstantiationException e8) {
            throw new Ae.g(H.b.h("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e8);
        } catch (NoSuchMethodException e10) {
            throw new Ae.g(H.b.h("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e10);
        } catch (InvocationTargetException e11) {
            throw new Ae.g(H.b.h("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e11);
        }
    }

    public final String getString(int i7, Object... objArr) {
        return getResources().getString(i7, objArr);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        ensureAnimationInfo().f19430s = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        e0 e0Var = this.mFragmentManager;
        if (e0Var != null) {
            this.mPostponedHandler = e0Var.f19625x.f19520c;
        } else {
            this.mPostponedHandler = new Handler(Looper.getMainLooper());
        }
        this.mPostponedHandler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> p075f.b registerForActivityResult(p090g.a aVar, p075f.h hVar, p075f.a aVar2) {
        return prepareCallInternal(aVar, new C1188y(1, hVar), aVar2);
    }

    public void startActivity(Intent intent, Bundle bundle) {
        K k = this.mHost;
        if (k == null) {
            throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to Activity"));
        }
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        ContextCompat.startActivity(k.f19519b, intent, bundle);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i7, Bundle bundle) {
        if (this.mHost == null) {
            throw new IllegalStateException(AbstractC0945a.l("Fragment ", this, " not attached to Activity"));
        }
        e0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f19591D != null) {
            parentFragmentManager.f19594G.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i7));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.f19591D.a(intent);
            return;
        }
        K k = parentFragmentManager.f19625x;
        k.getClass();
        Qe.k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        if (i7 != -1) {
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
        ContextCompat.startActivity(k.f19519b, intent, bundle);
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        K k = this.mHost;
        if (k != null) {
            AppCompatActivity appCompatActivity = ((F) k).f19474e;
            LayoutInflater layoutInflaterCloneInContext = appCompatActivity.getLayoutInflater().cloneInContext(appCompatActivity);
            layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f19609f);
            return layoutInflaterCloneInContext;
        }
        throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    private void restoreViewState() {
        if (e0.M(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + this);
        }
        if (this.mView != null) {
            Bundle bundle = this.mSavedFragmentState;
            restoreViewState(bundle != null ? bundle.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
    }

    public Fragment(int i7) {
        this();
        this.mContentLayoutId = i7;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
    }
}
