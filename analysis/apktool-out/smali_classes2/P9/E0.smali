.class public final LP9/E0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LP9/G0;


# static fields
.field public static final a:LP9/E0;

.field public static final b:Ldg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LP9/E0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP9/E0;->a:LP9/E0;

    .line 7
    .line 8
    new-instance v0, Ldg/b;

    .line 9
    .line 10
    new-instance v1, Ldg/c;

    .line 11
    .line 12
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 13
    .line 14
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "composeRes/app/drawable/ic_toolbar_expand_windows_24.png"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "drawable:ic_toolbar_expand_windows_24"

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LP9/E0;->b:Ldg/b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, LP9/E0;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final getIcon()Ldg/b;
    .locals 1

    .line 1
    sget-object v0, LP9/E0;->b:Ldg/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u5c55\u793a\u6240\u6709\u7a97\u53e3"

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x6eee8b6e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExpandWindow"

    .line 2
    .line 3
    return-object v0
.end method
