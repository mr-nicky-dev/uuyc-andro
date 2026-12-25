package Df;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f4846f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4847g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f4848h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EnumC0365a f4849i;

    public j(boolean z, boolean z2, boolean z10, String str, boolean z11, String str2, boolean z12, boolean z13, EnumC0365a enumC0365a) {
        Qe.k.e(str, "prettyPrintIndent");
        Qe.k.e(str2, "classDiscriminator");
        Qe.k.e(enumC0365a, "classDiscriminatorMode");
        this.f4841a = z;
        this.f4842b = z2;
        this.f4843c = z10;
        this.f4844d = str;
        this.f4845e = z11;
        this.f4846f = str2;
        this.f4847g = z12;
        this.f4848h = z13;
        this.f4849i = enumC0365a;
    }

    public final String toString() {
        return "JsonConfiguration(encodeDefaults=" + this.f4841a + ", ignoreUnknownKeys=" + this.f4842b + ", isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.f4843c + ", prettyPrintIndent='" + this.f4844d + "', coerceInputValues=" + this.f4845e + ", useArrayPolymorphism=false, classDiscriminator='" + this.f4846f + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.f4847g + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=" + this.f4848h + ", allowComments=false, classDiscriminatorMode=" + this.f4849i + ')';
    }
}
