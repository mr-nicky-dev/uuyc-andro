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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements RecognitionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SearchBar f19720a;

    public m0(SearchBar searchBar) {
        this.f19720a = searchBar;
    }

    @Override // android.speech.RecognitionListener
    public final void onError(int i10) {
        switch (i10) {
            case 1:
                int i11 = SearchBar.z;
                Log.w("SearchBar", "recognizer network timeout");
                break;
            case 2:
                int i12 = SearchBar.z;
                Log.w("SearchBar", "recognizer network error");
                break;
            case 3:
                int i13 = SearchBar.z;
                Log.w("SearchBar", "recognizer audio error");
                break;
            case 4:
                int i14 = SearchBar.z;
                Log.w("SearchBar", "recognizer server error");
                break;
            case 5:
                int i15 = SearchBar.z;
                Log.w("SearchBar", "recognizer client error");
                break;
            case 6:
                int i16 = SearchBar.z;
                Log.w("SearchBar", "recognizer speech timeout");
                break;
            case 7:
                int i17 = SearchBar.z;
                Log.w("SearchBar", "recognizer no match");
                break;
            case 8:
                int i18 = SearchBar.z;
                Log.w("SearchBar", "recognizer busy");
                break;
            case 9:
                int i19 = SearchBar.z;
                Log.w("SearchBar", "recognizer insufficient permissions");
                break;
            default:
                int i20 = SearchBar.z;
                Log.d("SearchBar", "recognizer other error");
                break;
        }
        SearchBar searchBar = this.f19720a;
        searchBar.c();
        searchBar.f19605i.post(new A3.o(searchBar, R.raw.lb_voice_failure, 2));
    }

    @Override // android.speech.RecognitionListener
    public final void onPartialResults(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("results_recognition");
        if (stringArrayList == null || stringArrayList.size() == 0) {
            return;
        }
        String str = stringArrayList.get(0);
        String str2 = stringArrayList.size() > 1 ? stringArrayList.get(1) : null;
        SearchEditText searchEditText = this.f19720a.f19598b;
        searchEditText.getClass();
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (str2 != null) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str2);
            Matcher matcher = StreamingTextView.f19654f.matcher(str2);
            while (matcher.find()) {
                int iStart = matcher.start() + length;
                spannableStringBuilder.setSpan(new A0(searchEditText, str2.charAt(matcher.start()), iStart), iStart, matcher.end() + length, 33);
            }
        }
        searchEditText.f19659d = Math.max(str.length(), searchEditText.f19659d);
        searchEditText.setText(new SpannedString(spannableStringBuilder));
        searchEditText.bringPointIntoView(searchEditText.length());
        ObjectAnimator objectAnimator = searchEditText.f19660e;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        int streamPosition = searchEditText.getStreamPosition();
        int length2 = searchEditText.length();
        int i10 = length2 - streamPosition;
        if (i10 > 0) {
            if (searchEditText.f19660e == null) {
                ObjectAnimator objectAnimator2 = new ObjectAnimator();
                searchEditText.f19660e = objectAnimator2;
                objectAnimator2.setTarget(searchEditText);
                searchEditText.f19660e.setProperty(StreamingTextView.f19655g);
            }
            searchEditText.f19660e.setIntValues(streamPosition, length2);
            searchEditText.f19660e.setDuration(((long) i10) * 50);
            searchEditText.f19660e.start();
        }
    }

    @Override // android.speech.RecognitionListener
    public final void onReadyForSpeech(Bundle bundle) {
        SearchBar searchBar = this.f19720a;
        SpeechOrbView speechOrbView = searchBar.f19599c;
        speechOrbView.setOrbColors(speechOrbView.f19650t);
        speechOrbView.setOrbIcon(speechOrbView.getResources().getDrawable(R.drawable.ez));
        speechOrbView.a(true);
        speechOrbView.f19631m = false;
        speechOrbView.b();
        View view = speechOrbView.f19623c;
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        speechOrbView.f19652v = 0;
        speechOrbView.f19653w = true;
        searchBar.f19605i.post(new A3.o(searchBar, R.raw.lb_voice_open, 2));
    }

    @Override // android.speech.RecognitionListener
    public final void onResults(Bundle bundle) {
        n0 n0Var;
        ArrayList<String> stringArrayList = bundle.getStringArrayList("results_recognition");
        SearchBar searchBar = this.f19720a;
        if (stringArrayList != null) {
            String str = stringArrayList.get(0);
            searchBar.f19601e = str;
            searchBar.f19598b.setText(str);
            if (!TextUtils.isEmpty(searchBar.f19601e) && (n0Var = searchBar.f19597a) != null) {
                SearchSupportFragment searchSupportFragment = ((androidx.leanback.app.H) n0Var).f19295a;
                searchSupportFragment.f19361h |= 2;
                searchSupportFragment.h();
            }
        }
        searchBar.c();
        searchBar.f19605i.post(new A3.o(searchBar, R.raw.lb_voice_success, 2));
    }

    @Override // android.speech.RecognitionListener
    public final void onRmsChanged(float f10) {
        this.f19720a.f19599c.setSoundLevel(f10 < 0.0f ? 0 : (int) (f10 * 10.0f));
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
    public final void onEvent(int i10, Bundle bundle) {
    }
}
