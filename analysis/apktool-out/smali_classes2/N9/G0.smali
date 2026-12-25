.class public final LN9/G0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LN9/I0;


# static fields
.field public static final a:LN9/G0;

.field public static final b:Lbg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LN9/G0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LN9/G0;->a:LN9/G0;

    .line 7
    .line 8
    new-instance v0, Lbg/b;

    .line 9
    .line 10
    new-instance v1, Lbg/c;

    .line 11
    .line 12
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 13
    .line 14
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "composeRes/app/drawable/ic_toolbar_expand_windows_24.png"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "drawable:ic_toolbar_expand_windows_24"

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LN9/G0;->b:Lbg/b;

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
    instance-of p1, p1, LN9/G0;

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

.method public final getIcon()Lbg/b;
    .locals 1

    .line 1
    sget-object v0, LN9/G0;->b:Lbg/b;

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
