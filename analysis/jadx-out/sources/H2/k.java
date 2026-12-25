package H2;

import X.C0925g;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {
    public static final Object j = new Object();
    public static volatile k k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f7399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0925g f7400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f7401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f7402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f7403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f7404f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.hints.i f7405g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7406h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f7407i;

    public k(u uVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f7399a = reentrantReadWriteLock;
        this.f7401c = 3;
        j jVar = (j) uVar.f7397b;
        this.f7404f = jVar;
        int i7 = uVar.f7396a;
        this.f7406h = i7;
        this.f7407i = (d) uVar.f7398c;
        this.f7402d = new Handler(Looper.getMainLooper());
        this.f7400b = new C0925g(0);
        this.f7405g = new io.sentry.hints.i();
        f fVar = new f(this);
        this.f7403e = fVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i7 == 0) {
            try {
                this.f7401c = 0;
            } catch (Throwable th) {
                this.f7399a.writeLock().unlock();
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
            D5.h.x("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", kVar != null);
        }
        return kVar;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(int i7, CharSequence charSequence) {
        D5.h.x("Not initialized yet", c() == 1);
        D5.h.t(charSequence, "charSequence cannot be null");
        p237q5.d dVar = this.f7403e.f7394b;
        dVar.getClass();
        if (i7 < 0 || i7 >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            z[] zVarArr = (z[]) spanned.getSpans(i7, i7 + 1, z.class);
            if (zVarArr.length > 0) {
                return spanned.getSpanStart(zVarArr[0]);
            }
        }
        return ((q) dVar.r(charSequence, Math.max(0, i7 - 16), Math.min(charSequence.length(), i7 + 16), NetworkUtil.UNAVAILABLE, true, new q(i7))).f7413b;
    }

    public final int c() {
        this.f7399a.readLock().lock();
        try {
            return this.f7401c;
        } finally {
            this.f7399a.readLock().unlock();
        }
    }

    public final void e() {
        D5.h.x("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.f7406h == 1);
        if (c() == 1) {
            return;
        }
        this.f7399a.writeLock().lock();
        try {
            if (this.f7401c == 0) {
                this.f7399a.writeLock().unlock();
                return;
            }
            this.f7401c = 0;
            this.f7399a.writeLock().unlock();
            f fVar = this.f7403e;
            k kVar = fVar.f7393a;
            try {
                kVar.f7404f.a(new e(fVar));
            } catch (Throwable th) {
                kVar.f(th);
            }
        } catch (Throwable th2) {
            this.f7399a.writeLock().unlock();
            throw th2;
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f7399a.writeLock().lock();
        try {
            this.f7401c = 2;
            arrayList.addAll(this.f7400b);
            this.f7400b.clear();
            this.f7399a.writeLock().unlock();
            this.f7402d.post(new A3.o(arrayList, this.f7401c, th));
        } catch (Throwable th2) {
            this.f7399a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a8 A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:35:0x0063, B:38:0x0068, B:40:0x006c, B:42:0x0079, B:49:0x0098, B:51:0x00a2, B:53:0x00a5, B:55:0x00a8, B:57:0x00b8, B:58:0x00bb), top: B:92:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8 A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:35:0x0063, B:38:0x0068, B:40:0x006c, B:42:0x0079, B:49:0x0098, B:51:0x00a2, B:53:0x00a5, B:55:0x00a8, B:57:0x00b8, B:58:0x00bb), top: B:92:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public final CharSequence g(int i7, int i10, int i11, CharSequence charSequence) {
        Throwable th;
        CharSequence charSequence2;
        int i12;
        int i13;
        z[] zVarArr;
        int spanStart;
        D5.h.x("Not initialized yet", c() == 1);
        if (i7 < 0) {
            throw new IllegalArgumentException("start cannot be negative");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("end cannot be negative");
        }
        D5.h.o("start should be <= than end", i7 <= i10);
        B b4 = null;
        if (charSequence == null) {
            return null;
        }
        D5.h.o("start should be < than charSequence length", i7 <= charSequence.length());
        D5.h.o("end should be < than charSequence length", i10 <= charSequence.length());
        if (charSequence.length() == 0 || i7 == i10) {
            return charSequence;
        }
        boolean z = i11 == 1;
        p237q5.d dVar = this.f7403e.f7394b;
        dVar.getClass();
        boolean z2 = charSequence instanceof x;
        if (z2) {
            ((x) charSequence).a();
        }
        if (z2) {
            b4 = new B((Spannable) charSequence);
            if (b4 != null) {
                for (z zVar : zVarArr) {
                    spanStart = b4.f7387b.getSpanStart(zVar);
                    int spanEnd = b4.f7387b.getSpanEnd(zVar);
                    if (spanStart != i10) {
                        b4.removeSpan(zVar);
                    }
                    i7 = Math.min(spanStart, i7);
                    i10 = Math.max(spanEnd, i10);
                }
            }
            i12 = i7;
            i13 = i10;
            if (i12 != i13) {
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
            ((x) charSequence2).b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    b4 = new B((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((x) charSequence2).b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i7 - 1, i10 + 1, z.class) <= i10) {
                b4 = new B();
                b4.f7386a = false;
                b4.f7387b = new SpannableString(charSequence);
            }
            if (b4 != null && (zVarArr = (z[]) b4.f7387b.getSpans(i7, i10, z.class)) != null && zVarArr.length > 0) {
                while (i < r3) {
                    spanStart = b4.f7387b.getSpanStart(zVar);
                    int spanEnd2 = b4.f7387b.getSpanEnd(zVar);
                    if (spanStart != i10) {
                        b4.removeSpan(zVar);
                    }
                    i7 = Math.min(spanStart, i7);
                    i10 = Math.max(spanEnd2, i10);
                }
            }
            i12 = i7;
            i13 = i10;
            if (i12 != i13 || i12 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                try {
                    B b10 = (B) dVar.r(charSequence2, i12, i13, NetworkUtil.UNAVAILABLE, z, new U3.e(b4, (io.sentry.hints.i) dVar.f43968a));
                    if (b10 != null) {
                        Spannable spannable = b10.f7387b;
                        if (z2) {
                            ((x) charSequence2).b();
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
                    ((x) charSequence2).b();
                    throw th;
                }
            }
            ((x) charSequence2).b();
            return charSequence2;
        } catch (Throwable th4) {
            th = th4;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((x) charSequence2).b();
        throw th;
    }

    public final void h(i iVar) {
        D5.h.t(iVar, "initCallback cannot be null");
        this.f7399a.writeLock().lock();
        try {
            if (this.f7401c == 1 || this.f7401c == 2) {
                this.f7402d.post(new A3.o(Arrays.asList(iVar), this.f7401c, (Throwable) null));
            } else {
                this.f7400b.add(iVar);
            }
        } finally {
            this.f7399a.writeLock().unlock();
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        f fVar = this.f7403e;
        fVar.getClass();
        Bundle bundle = editorInfo.extras;
        I2.b bVar = (I2.b) fVar.f7395c.f40986a;
        int iA = bVar.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) bVar.f3818d).getInt(iA + bVar.f3815a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
