.class public abstract LYa/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f1403b7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LYa/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f1403b8

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LYa/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f1403b6

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LYa/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f1403b9

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LYa/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(LGf/A;)Z
    .locals 1

    .line 1
    iget p0, p0, LGf/A;->d:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-lt p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
