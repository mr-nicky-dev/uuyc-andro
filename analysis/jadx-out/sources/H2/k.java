package H2;

import X.C0897g;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {
    public static final Object j = new Object();
    public static volatile k k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f6929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0897g f6930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f6931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f6932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f6933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f6934f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.hints.i f6935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6936h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f6937i;

    public k(v vVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f6929a = reentrantReadWriteLock;
        this.f6931c = 3;
        j jVar = (j) vVar.f6927b;
        this.f6934f = jVar;
        int i10 = vVar.f6926a;
        this.f6936h = i10;
        this.f6937i = (d) vVar.f6928c;
        this.f6932d = new Handler(Looper.getMainLooper());
        this.f6930b = new C0897g(0);
        this.f6935g = new io.sentry.hints.i(5);
        f fVar = new f(this);
        this.f6933e = fVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i10 == 0) {
            try {
                this.f6931c = 0;
            } catch (Throwable th) {
                this.f6929a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                jVar.a(new e(fVar));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static k a() {
        k kVar;
        synchronized (j) {
            kVar = k;
            p059de.e.k("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", kVar != null);
        }
        return kVar;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(int i10, CharSequence charSequence) {
        p059de.e.k("Not initialized yet", c() == 1);
        p059de.e.j(charSequence, "charSequence cannot be null");
        p239q5.d dVar = this.f6933e.f6924b;
        dVar.getClass();
        if (i10 < 0 || i10 >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            A[] aArr = (A[]) spanned.getSpans(i10, i10 + 1, A.class);
            if (aArr.length > 0) {
                return spanned.getSpanStart(aArr[0]);
            }
        }
        return ((r) dVar.t(charSequence, Math.max(0, i10 - 16), Math.min(charSequence.length(), i10 + 16), NetworkUtil.UNAVAILABLE, true, new r(i10))).f6945b;
    }

    public final int c() {
        this.f6929a.readLock().lock();
        try {
            return this.f6931c;
        } finally {
            this.f6929a.readLock().unlock();
        }
    }

    public final void e() {
        p059de.e.k("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.f6936h == 1);
        if (c() == 1) {
            return;
        }
        this.f6929a.writeLock().lock();
        try {
            if (this.f6931c == 0) {
                this.f6929a.writeLock().unlock();
                return;
            }
            this.f6931c = 0;
            this.f6929a.writeLock().unlock();
            f fVar = this.f6933e;
            k kVar = fVar.f6923a;
            try {
                kVar.f6934f.a(new e(fVar));
            } catch (Throwable th) {
                kVar.f(th);
            }
        } catch (Throwable th2) {
            this.f6929a.writeLock().unlock();
            throw th2;
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f6929a.writeLock().lock();
        try {
            this.f6931c = 2;
            arrayList.addAll(this.f6930b);
            this.f6930b.clear();
            this.f6929a.writeLock().unlock();
            this.f6932d.post(new A3.o(arrayList, this.f6931c, th));
        } catch (Throwable th2) {
            this.f6929a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a8 A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:35:0x0063, B:38:0x0068, B:40:0x006c, B:42:0x0079, B:49:0x0098, B:51:0x00a2, B:53:0x00a5, B:55:0x00a8, B:57:0x00b8, B:58:0x00bb), top: B:92:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8 A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:35:0x0063, B:38:0x0068, B:40:0x006c, B:42:0x0079, B:49:0x0098, B:51:0x00a2, B:53:0x00a5, B:55:0x00a8, B:57:0x00b8, B:58:0x00bb), top: B:92:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0107  */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public final CharSequence g(int i10, int i11, int i12, CharSequence charSequence) {
        Throwable th;
        CharSequence charSequence2;
        int i13;
        int i14;
        A[] aArr;
        int spanStart;
        p059de.e.k("Not initialized yet", c() == 1);
        if (i10 < 0) {
            throw new IllegalArgumentException("start cannot be negative");
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("end cannot be negative");
        }
        p059de.e.f("start should be <= than end", i10 <= i11);
        C c10 = null;
        if (charSequence == null) {
            return null;
        }
        p059de.e.f("start should be < than charSequence length", i10 <= charSequence.length());
        p059de.e.f("end should be < than charSequence length", i11 <= charSequence.length());
        if (charSequence.length() == 0 || i10 == i11) {
            return charSequence;
        }
        boolean z = i12 == 1;
        p239q5.d dVar = this.f6933e.f6924b;
        dVar.getClass();
        boolean z2 = charSequence instanceof y;
        if (z2) {
            ((y) charSequence).a();
        }
        if (z2) {
            c10 = new C((Spannable) charSequence);
            if (c10 != null) {
                for (A a10 : aArr) {
                    spanStart = c10.f6917b.getSpanStart(a10);
                    int spanEnd = c10.f6917b.getSpanEnd(a10);
                    if (spanStart != i11) {
                        c10.removeSpan(a10);
                    }
                    i10 = Math.min(spanStart, i10);
                    i11 = Math.max(spanEnd, i11);
                }
            }
            i13 = i10;
            i14 = i11;
            if (i13 != i14) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            }
            ((y) charSequence2).b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    c10 = new C((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((y) charSequence2).b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i10 - 1, i11 + 1, A.class) <= i11) {
                c10 = new C();
                c10.f6916a = false;
                c10.f6917b = new SpannableString(charSequence);
            }
            if (c10 != null && (aArr = (A[]) c10.f6917b.getSpans(i10, i11, A.class)) != null && aArr.length > 0) {
                while (i < r3) {
                    spanStart = c10.f6917b.getSpanStart(a10);
                    int spanEnd2 = c10.f6917b.getSpanEnd(a10);
                    if (spanStart != i11) {
                        c10.removeSpan(a10);
                    }
                    i10 = Math.min(spanStart, i10);
                    i11 = Math.max(spanEnd2, i11);
                }
            }
            i13 = i10;
            i14 = i11;
            if (i13 != i14 || i13 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                try {
                    C c11 = (C) dVar.t(charSequence2, i13, i14, NetworkUtil.UNAVAILABLE, z, new U3.e(2, c10, (io.sentry.hints.i) dVar.f43496b));
                    if (c11 != null) {
                        Spannable spannable = c11.f6917b;
                        if (z2) {
                            ((y) charSequence2).b();
                        }
                        return spannable;
                    }
                    if (!z2) {
                        return charSequence2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((y) charSequence2).b();
                    throw th;
                }
            }
            ((y) charSequence2).b();
            return charSequence2;
        } catch (Throwable th4) {
            th = th4;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((y) charSequence2).b();
        throw th;
    }

    public final void h(i iVar) {
        p059de.e.j(iVar, "initCallback cannot be null");
        this.f6929a.writeLock().lock();
        try {
            if (this.f6931c == 1 || this.f6931c == 2) {
                this.f6932d.post(new A3.o(Arrays.asList(iVar), this.f6931c, (Throwable) null));
            } else {
                this.f6930b.add(iVar);
            }
        } finally {
            this.f6929a.writeLock().unlock();
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        f fVar = this.f6933e;
        fVar.getClass();
        Bundle bundle = editorInfo.extras;
        I2.b bVar = (I2.b) fVar.f6925c.f13259a;
        int iA = bVar.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) bVar.f1539d).getInt(iA + bVar.f1536a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
