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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SearchBar extends RelativeLayout {
    public static final /* synthetic */ int z = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n0 f19597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SearchEditText f19598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SpeechOrbView f19599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ImageView f19600d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19603g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f19604h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Handler f19605i;
    public final InputMethodManager j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f19606l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f19607m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f19608n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f19609o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f19610p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f19611q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f19612r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public SpeechRecognizer f19613s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f19614t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public SoundPool f19615u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final SparseIntArray f19616v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f19617w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Context f19618x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public o0 f19619y;

    public SearchBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19605i = new Handler();
        this.k = false;
        this.f19616v = new SparseIntArray();
        this.f19617w = false;
        this.f19618x = context;
        Resources resources = getResources();
        LayoutInflater.from(getContext()).inflate(R.layout.z, (ViewGroup) this, true);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, getResources().getDimensionPixelSize(R.dimen.um));
        layoutParams.addRule(10, -1);
        setLayoutParams(layoutParams);
        setBackgroundColor(0);
        setClipChildren(false);
        this.f19601e = "";
        this.j = (InputMethodManager) context.getSystemService("input_method");
        this.f19608n = resources.getColor(R.color.lb_search_bar_text_speech_mode);
        this.f19607m = resources.getColor(R.color.lb_search_bar_text);
        this.f19612r = resources.getInteger(R.integer.f28795ae);
        this.f19611q = resources.getInteger(R.integer.ai);
        this.f19610p = resources.getColor(R.color.lb_search_bar_hint_speech_mode);
        this.f19609o = resources.getColor(R.color.lb_search_bar_hint);
    }

    public final void a() {
        this.j.hideSoftInputFromWindow(this.f19598b.getWindowToken(), 0);
    }

    public final void b() {
        if (this.f19617w) {
            return;
        }
        if (!hasFocus()) {
            requestFocus();
        }
        if (this.f19613s == null) {
            return;
        }
        if (getContext().checkCallingOrSelfPermission("android.permission.RECORD_AUDIO") != 0) {
            o0 o0Var = this.f19619y;
            if (o0Var == null) {
                throw new IllegalStateException("android.permission.RECORD_AUDIO required for search");
            }
            ((androidx.leanback.app.H) o0Var).f19295a.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 0);
            return;
        }
        this.f19617w = true;
        this.f19598b.setText("");
        Intent intent = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form");
        intent.putExtra("android.speech.extra.PARTIAL_RESULTS", true);
        this.f19613s.setRecognitionListener(new m0(this));
        this.f19614t = true;
        this.f19613s.startListening(intent);
    }

    public final void c() {
        if (this.f19617w) {
            this.f19598b.setText(this.f19601e);
            this.f19598b.setHint(this.f19602f);
            this.f19617w = false;
            if (this.f19613s == null) {
                return;
            }
            this.f19599c.c();
            if (this.f19614t) {
                this.f19613s.cancel();
                this.f19614t = false;
            }
            this.f19613s.setRecognitionListener(null);
        }
    }

    public final void d() {
        String string = getResources().getString(R.string.lb_search_bar_hint);
        if (!TextUtils.isEmpty(this.f19603g)) {
            string = this.f19599c.isFocused() ? getResources().getString(R.string.lb_search_bar_hint_with_title_speech, this.f19603g) : getResources().getString(R.string.lb_search_bar_hint_with_title, this.f19603g);
        } else if (this.f19599c.isFocused()) {
            string = getResources().getString(R.string.lb_search_bar_hint_speech);
        }
        this.f19602f = string;
        SearchEditText searchEditText = this.f19598b;
        if (searchEditText != null) {
            searchEditText.setHint(string);
        }
    }

    public final void e(boolean z2) {
        if (z2) {
            this.f19606l.setAlpha(this.f19612r);
            boolean zIsFocused = this.f19599c.isFocused();
            int i10 = this.f19610p;
            if (zIsFocused) {
                this.f19598b.setTextColor(i10);
                this.f19598b.setHintTextColor(i10);
            } else {
                this.f19598b.setTextColor(this.f19608n);
                this.f19598b.setHintTextColor(i10);
            }
        } else {
            this.f19606l.setAlpha(this.f19611q);
            this.f19598b.setTextColor(this.f19607m);
            this.f19598b.setHintTextColor(this.f19609o);
        }
        d();
    }

    public Drawable getBadgeDrawable() {
        return this.f19604h;
    }

    public CharSequence getHint() {
        return this.f19602f;
    }

    public String getTitle() {
        return this.f19603g;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19615u = new SoundPool(2, 1, 0);
        int[] iArr = {R.raw.lb_voice_failure, R.raw.lb_voice_open, R.raw.lb_voice_no_input, R.raw.lb_voice_success};
        for (int i10 = 0; i10 < 4; i10++) {
            int i11 = iArr[i10];
            this.f19616v.put(i11, this.f19615u.load(this.f19618x, i11, 1));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        c();
        this.f19615u.release();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f19606l = ((RelativeLayout) findViewById(R.id.lb_search_bar_items)).getBackground();
        this.f19598b = (SearchEditText) findViewById(R.id.lb_search_text_editor);
        ImageView imageView = (ImageView) findViewById(R.id.lb_search_bar_badge);
        this.f19600d = imageView;
        Drawable drawable = this.f19604h;
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
        }
        this.f19598b.setOnFocusChangeListener(new i0(this, 0));
        this.f19598b.addTextChangedListener(new k0(this, new j0(this, 0)));
        this.f19598b.setOnKeyboardDismissListener(new C1191t(this));
        int i10 = 1;
        this.f19598b.setOnEditorActionListener(new C(i10, this));
        this.f19598b.setPrivateImeOptions("escapeNorth,voiceDismiss");
        SpeechOrbView speechOrbView = (SpeechOrbView) findViewById(R.id.lb_search_bar_speech_orb);
        this.f19599c = speechOrbView;
        speechOrbView.setOnOrbClickedListener(new A(i10, this));
        this.f19599c.setOnFocusChangeListener(new i0(this, 1));
        e(hasFocus());
        d();
    }

    public void setBadgeDrawable(Drawable drawable) {
        this.f19604h = drawable;
        ImageView imageView = this.f19600d;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
            if (drawable != null) {
                this.f19600d.setVisibility(0);
            } else {
                this.f19600d.setVisibility(8);
            }
        }
    }

    @Override // android.view.View
    public void setNextFocusDownId(int i10) {
        this.f19599c.setNextFocusDownId(i10);
        this.f19598b.setNextFocusDownId(i10);
    }

    public void setPermissionListener(o0 o0Var) {
        this.f19619y = o0Var;
    }

    public void setSearchAffordanceColors(r0 r0Var) {
        SpeechOrbView speechOrbView = this.f19599c;
        if (speechOrbView != null) {
            speechOrbView.setNotListeningOrbColors(r0Var);
        }
    }

    public void setSearchAffordanceColorsInListening(r0 r0Var) {
        SpeechOrbView speechOrbView = this.f19599c;
        if (speechOrbView != null) {
            speechOrbView.setListeningOrbColors(r0Var);
        }
    }

    public void setSearchBarListener(n0 n0Var) {
        this.f19597a = n0Var;
    }

    public void setSearchQuery(String str) {
        c();
        this.f19598b.setText(str);
        setSearchQueryInternal(str);
    }

    public void setSearchQueryInternal(String str) {
        if (TextUtils.equals(this.f19601e, str)) {
            return;
        }
        this.f19601e = str;
    }

    public void setSpeechRecognizer(SpeechRecognizer speechRecognizer) {
        c();
        SpeechRecognizer speechRecognizer2 = this.f19613s;
        if (speechRecognizer2 != null) {
            speechRecognizer2.setRecognitionListener(null);
            if (this.f19614t) {
                this.f19613s.cancel();
                this.f19614t = false;
            }
        }
        this.f19613s = speechRecognizer;
    }

    public void setTitle(String str) {
        this.f19603g = str;
        d();
    }

    @Deprecated
    public void setSpeechRecognitionCallback(w0 w0Var) {
    }
}
