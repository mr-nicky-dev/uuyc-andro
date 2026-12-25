package Bf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f3060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f3061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f3062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EnumC0243a f3063i;

    public j(boolean z, boolean z2, boolean z10, String str, boolean z11, String str2, boolean z12, boolean z13, EnumC0243a enumC0243a) {
        Oe.k.e(str, "prettyPrintIndent");
        Oe.k.e(str2, "classDiscriminator");
        Oe.k.e(enumC0243a, "classDiscriminatorMode");
        this.f3055a = z;
        this.f3056b = z2;
        this.f3057c = z10;
        this.f3058d = str;
        this.f3059e = z11;
        this.f3060f = str2;
        this.f3061g = z12;
        this.f3062h = z13;
        this.f3063i = enumC0243a;
    }

    public final String toString() {
        return "JsonConfiguration(encodeDefaults=" + this.f3055a + ", ignoreUnknownKeys=" + this.f3056b + ", isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.f3057c + ", prettyPrintIndent='" + this.f3058d + "', coerceInputValues=" + this.f3059e + ", useArrayPolymorphism=false, classDiscriminator='" + this.f3060f + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.f3061g + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=" + this.f3062h + ", allowComments=false, classDiscriminatorMode=" + this.f3063i + ')';
    }
}
