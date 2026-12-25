package com.remote.nrdsign;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class NrdSign$NativeBridge {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final NrdSign$NativeBridge f29496a = new NrdSign$NativeBridge();

    static {
        System.loadLibrary("nrdsign");
    }

    public final native byte[] httpSign(byte[] bArr);
}
