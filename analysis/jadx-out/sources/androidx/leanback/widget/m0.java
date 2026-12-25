package androidx.leanback.widget;

import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.speech.RecognitionListener;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.leanback.app.SearchSupportFragment;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements RecognitionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SearchBar f20269a;

    public m0(SearchBar searchBar) {
        this.f20269a = searchBar;
    }

    @Override // android.speech.RecognitionListener
    public final void onError(int i7) {
        switch (i7) {
            case 1:
                int i10 = SearchBar.z;
                Log.w("SearchBar", "recognizer network timeout");
                break;
            case 2:
                int i11 = SearchBar.z;
                Log.w("SearchBar", "recognizer network error");
                break;
            case 3:
                int i12 = SearchBar.z;
                Log.w("SearchBar", "recognizer audio error");
                break;
            case 4:
                int i13 = SearchBar.z;
                Log.w("SearchBar", "recognizer server error");
                break;
            case 5:
                int i14 = SearchBar.z;
                Log.w("SearchBar", "recognizer client error");
                break;
            case 6:
                int i15 = SearchBar.z;
                Log.w("SearchBar", "recognizer speech timeout");
                break;
            case 7:
                int i16 = SearchBar.z;
                Log.w("SearchBar", "recognizer no match");
                break;
            case 8:
                int i17 = SearchBar.z;
                Log.w("SearchBar", "recognizer busy");
                break;
            case 9:
                int i18 = SearchBar.z;
                Log.w("SearchBar", "recognizer insufficient permissions");
                break;
            default:
                int i19 = SearchBar.z;
                Log.d("SearchBar", "recognizer other error");
                break;
        }
        SearchBar searchBar = this.f20269a;
        searchBar.c();
        searchBar.f20153i.post(new A3.o(searchBar, R.raw.lb_voice_failure, 2));
    }

    @Override // android.speech.RecognitionListener
    public final void onPartialResults(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("results_recognition");
        if (stringArrayList == null || stringArrayList.size() == 0) {
            return;
        }
        String str = stringArrayList.get(0);
        String str2 = stringArrayList.size() > 1 ? stringArrayList.get(1) : null;
        SearchEditText searchEditText = this.f20269a.f20146b;
        searchEditText.getClass();
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (str2 != null) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str2);
            Matcher matcher = StreamingTextView.f20202f.matcher(str2);
            while (matcher.find()) {
                int iStart = matcher.start() + length;
                spannableStringBuilder.setSpan(new A0(searchEditText, str2.charAt(matcher.start()), iStart), iStart, matcher.end() + length, 33);
            }
        }
        searchEditText.f20207d = Math.max(str.length(), searchEditText.f20207d);
        searchEditText.setText(new SpannedString(spannableStringBuilder));
        searchEditText.bringPointIntoView(searchEditText.length());
        ObjectAnimator objectAnimator = searchEditText.f20208e;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        int streamPosition = searchEditText.getStreamPosition();
        int length2 = searchEditText.length();
        int i7 = length2 - streamPosition;
        if (i7 > 0) {
            if (searchEditText.f20208e == null) {
                ObjectAnimator objectAnimator2 = new ObjectAnimator();
                searchEditText.f20208e = objectAnimator2;
                objectAnimator2.setTarget(searchEditText);
                searchEditText.f20208e.setProperty(StreamingTextView.f20203g);
            }
            searchEditText.f20208e.setIntValues(streamPosition, length2);
            searchEditText.f20208e.setDuration(((long) i7) * 50);
            searchEditText.f20208e.start();
        }
    }

    @Override // android.speech.RecognitionListener
    public final void onReadyForSpeech(Bundle bundle) {
        SearchBar searchBar = this.f20269a;
        SpeechOrbView speechOrbView = searchBar.f20147c;
        speechOrbView.setOrbColors(speechOrbView.f20198t);
        speechOrbView.setOrbIcon(speechOrbView.getResources().getDrawable(R.drawable.ez));
        speechOrbView.a(true);
        speechOrbView.f20179m = false;
        speechOrbView.b();
        View view = speechOrbView.f20171c;
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        speechOrbView.f20200v = 0;
        speechOrbView.f20201w = true;
        searchBar.f20153i.post(new A3.o(searchBar, R.raw.lb_voice_open, 2));
    }

    @Override // android.speech.RecognitionListener
    public final void onResults(Bundle bundle) {
        n0 n0Var;
        ArrayList<String> stringArrayList = bundle.getStringArrayList("results_recognition");
        SearchBar searchBar = this.f20269a;
        if (stringArrayList != null) {
            String str = stringArrayList.get(0);
            searchBar.f20149e = str;
            searchBar.f20146b.setText(str);
            if (!TextUtils.isEmpty(searchBar.f20149e) && (n0Var = searchBar.f20145a) != null) {
                SearchSupportFragment searchSupportFragment = ((androidx.leanback.app.H) n0Var).f19836a;
                searchSupportFragment.f19902h |= 2;
                searchSupportFragment.g();
            }
        }
        searchBar.c();
        searchBar.f20153i.post(new A3.o(searchBar, R.raw.lb_voice_success, 2));
    }

    @Override // android.speech.RecognitionListener
    public final void onRmsChanged(float f10) {
        this.f20269a.f20147c.setSoundLevel(f10 < 0.0f ? 0 : (int) (f10 * 10.0f));
    }

    @Override // android.speech.RecognitionListener
    public final void onBeginningOfSpeech() {
    }

    @Override // android.speech.RecognitionListener
    public final void onEndOfSpeech() {
    }

    @Override // android.speech.RecognitionListener
    public final void onBufferReceived(byte[] bArr) {
    }

    @Override // android.speech.RecognitionListener
    public final void onEvent(int i7, Bundle bundle) {
    }
}
