package androidx.leanback.widget;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.media.SoundPool;
import android.os.Handler;
import android.speech.SpeechRecognizer;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SearchBar extends RelativeLayout {
    public static final /* synthetic */ int z = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n0 f20145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SearchEditText f20146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SpeechOrbView f20147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ImageView f20148d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f20149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f20150f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f20151g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f20152h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Handler f20153i;
    public final InputMethodManager j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f20154l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f20155m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f20156n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f20157o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f20158p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f20159q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f20160r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public SpeechRecognizer f20161s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f20162t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public SoundPool f20163u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final SparseIntArray f20164v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f20165w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Context f20166x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public o0 f20167y;

    public SearchBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f20153i = new Handler();
        this.k = false;
        this.f20164v = new SparseIntArray();
        this.f20165w = false;
        this.f20166x = context;
        Resources resources = getResources();
        LayoutInflater.from(getContext()).inflate(R.layout.z, (ViewGroup) this, true);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, getResources().getDimensionPixelSize(R.dimen.um));
        layoutParams.addRule(10, -1);
        setLayoutParams(layoutParams);
        setBackgroundColor(0);
        setClipChildren(false);
        this.f20149e = "";
        this.j = (InputMethodManager) context.getSystemService("input_method");
        this.f20156n = resources.getColor(R.color.lb_search_bar_text_speech_mode);
        this.f20155m = resources.getColor(R.color.lb_search_bar_text);
        this.f20160r = resources.getInteger(R.integer.ae);
        this.f20159q = resources.getInteger(R.integer.ai);
        this.f20158p = resources.getColor(R.color.lb_search_bar_hint_speech_mode);
        this.f20157o = resources.getColor(R.color.lb_search_bar_hint);
    }

    public final void a() {
        this.j.hideSoftInputFromWindow(this.f20146b.getWindowToken(), 0);
    }

    public final void b() {
        if (this.f20165w) {
            return;
        }
        if (!hasFocus()) {
            requestFocus();
        }
        if (this.f20161s == null) {
            return;
        }
        if (getContext().checkCallingOrSelfPermission("android.permission.RECORD_AUDIO") != 0) {
            o0 o0Var = this.f20167y;
            if (o0Var == null) {
                throw new IllegalStateException("android.permission.RECORD_AUDIO required for search");
            }
            ((androidx.leanback.app.H) o0Var).f19836a.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 0);
            return;
        }
        this.f20165w = true;
        this.f20146b.setText("");
        Intent intent = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form");
        intent.putExtra("android.speech.extra.PARTIAL_RESULTS", true);
        this.f20161s.setRecognitionListener(new m0(this));
        this.f20162t = true;
        this.f20161s.startListening(intent);
    }

    public final void c() {
        if (this.f20165w) {
            this.f20146b.setText(this.f20149e);
            this.f20146b.setHint(this.f20150f);
            this.f20165w = false;
            if (this.f20161s == null) {
                return;
            }
            this.f20147c.c();
            if (this.f20162t) {
                this.f20161s.cancel();
                this.f20162t = false;
            }
            this.f20161s.setRecognitionListener(null);
        }
    }

    public final void d() {
        String string = getResources().getString(R.string.lb_search_bar_hint);
        if (!TextUtils.isEmpty(this.f20151g)) {
            string = this.f20147c.isFocused() ? getResources().getString(R.string.lb_search_bar_hint_with_title_speech, this.f20151g) : getResources().getString(R.string.lb_search_bar_hint_with_title, this.f20151g);
        } else if (this.f20147c.isFocused()) {
            string = getResources().getString(R.string.lb_search_bar_hint_speech);
        }
        this.f20150f = string;
        SearchEditText searchEditText = this.f20146b;
        if (searchEditText != null) {
            searchEditText.setHint(string);
        }
    }

    public final void e(boolean z2) {
        if (z2) {
            this.f20154l.setAlpha(this.f20160r);
            boolean zIsFocused = this.f20147c.isFocused();
            int i7 = this.f20158p;
            if (zIsFocused) {
                this.f20146b.setTextColor(i7);
                this.f20146b.setHintTextColor(i7);
            } else {
                this.f20146b.setTextColor(this.f20156n);
                this.f20146b.setHintTextColor(i7);
            }
        } else {
            this.f20154l.setAlpha(this.f20159q);
            this.f20146b.setTextColor(this.f20155m);
            this.f20146b.setHintTextColor(this.f20157o);
        }
        d();
    }

    public Drawable getBadgeDrawable() {
        return this.f20152h;
    }

    public CharSequence getHint() {
        return this.f20150f;
    }

    public String getTitle() {
        return this.f20151g;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f20163u = new SoundPool(2, 1, 0);
        int[] iArr = {R.raw.lb_voice_failure, R.raw.lb_voice_open, R.raw.lb_voice_no_input, R.raw.lb_voice_success};
        for (int i7 = 0; i7 < 4; i7++) {
            int i10 = iArr[i7];
            this.f20164v.put(i10, this.f20163u.load(this.f20166x, i10, 1));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        c();
        this.f20163u.release();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f20154l = ((RelativeLayout) findViewById(R.id.lb_search_bar_items)).getBackground();
        this.f20146b = (SearchEditText) findViewById(R.id.lb_search_text_editor);
        ImageView imageView = (ImageView) findViewById(R.id.lb_search_bar_badge);
        this.f20148d = imageView;
        Drawable drawable = this.f20152h;
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        }
        this.f20146b.setOnFocusChangeListener(new i0(this, 0));
        this.f20146b.addTextChangedListener(new k0(this, new j0(this, 0)));
        this.f20146b.setOnKeyboardDismissListener(new C1223t(this));
        int i7 = 1;
        this.f20146b.setOnEditorActionListener(new C(i7, this));
        this.f20146b.setPrivateImeOptions("escapeNorth,voiceDismiss");
        SpeechOrbView speechOrbView = (SpeechOrbView) findViewById(R.id.lb_search_bar_speech_orb);
        this.f20147c = speechOrbView;
        speechOrbView.setOnOrbClickedListener(new A(i7, this));
        this.f20147c.setOnFocusChangeListener(new i0(this, 1));
        e(hasFocus());
        d();
    }

    public void setBadgeDrawable(Drawable drawable) {
        this.f20152h = drawable;
        ImageView imageView = this.f20148d;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
            if (drawable != null) {
                this.f20148d.setVisibility(0);
            } else {
                this.f20148d.setVisibility(8);
            }
        }
    }

    @Override // android.view.View
    public void setNextFocusDownId(int i7) {
        this.f20147c.setNextFocusDownId(i7);
        this.f20146b.setNextFocusDownId(i7);
    }

    public void setPermissionListener(o0 o0Var) {
        this.f20167y = o0Var;
    }

    public void setSearchAffordanceColors(r0 r0Var) {
        SpeechOrbView speechOrbView = this.f20147c;
        if (speechOrbView != null) {
            speechOrbView.setNotListeningOrbColors(r0Var);
        }
    }

    public void setSearchAffordanceColorsInListening(r0 r0Var) {
        SpeechOrbView speechOrbView = this.f20147c;
        if (speechOrbView != null) {
            speechOrbView.setListeningOrbColors(r0Var);
        }
    }

    public void setSearchBarListener(n0 n0Var) {
        this.f20145a = n0Var;
    }

    public void setSearchQuery(String str) {
        c();
        this.f20146b.setText(str);
        setSearchQueryInternal(str);
    }

    public void setSearchQueryInternal(String str) {
        if (TextUtils.equals(this.f20149e, str)) {
            return;
        }
        this.f20149e = str;
    }

    public void setSpeechRecognizer(SpeechRecognizer speechRecognizer) {
        c();
        SpeechRecognizer speechRecognizer2 = this.f20161s;
        if (speechRecognizer2 != null) {
            speechRecognizer2.setRecognitionListener(null);
            if (this.f20162t) {
                this.f20161s.cancel();
                this.f20162t = false;
            }
        }
        this.f20161s = speechRecognizer;
    }

    public void setTitle(String str) {
        this.f20151g = str;
        d();
    }

    @Deprecated
    public void setSpeechRecognitionCallback(w0 w0Var) {
    }
}
