.class public final enum Lbc/q2;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lge/r;


# static fields
.field public static final b:Lio/sentry/hints/i;

.field public static final enum c:Lbc/q2;

.field public static final enum d:Lbc/q2;

.field public static final enum e:Lbc/q2;

.field public static final synthetic f:[Lbc/q2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbc/q2;

    .line 2
    .line 3
    const-string v1, "FF_FILE_TRANSFER_FTP_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbc/q2;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc/q2;->c:Lbc/q2;

    .line 10
    .line 11
    new-instance v1, Lbc/q2;

    .line 12
    .line 13
    const-string v2, "FF_FILE_TRANSFER_FTP_INIT_VERION"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbc/q2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc/q2;->d:Lbc/q2;

    .line 20
    .line 21
    new-instance v2, Lbc/q2;

    .line 22
    .line 23
    const-string v3, "FF_FILE_TRANSFER_FTP_LIST_COMPRESS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbc/q2;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbc/q2;->e:Lbc/q2;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lbc/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lbc/q2;->f:[Lbc/q2;

    .line 36
    .line 37
    invoke-static {v1}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lio/sentry/hints/i;

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lio/sentry/hints/i;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lbc/q2;->b:Lio/sentry/hints/i;

    .line 48
    .line 49
    const-class v1, Lbc/q2;

    .line 50
    .line 51
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lge/q;->c:Lge/q;

    .line 56
    .line 57
    new-instance v3, Lbc/n2;

    .line 58
    .line 59
    invoke-direct {v3, v1, v2, v0}, Lge/e;-><init>(LVe/b;Lge/q;Lge/r;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbc/q2;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc/q2;
    .locals 1

    .line 1
    const-class v0, Lbc/q2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/q2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc/q2;
    .locals 1

    .line 1
    sget-object v0, Lbc/q2;->f:[Lbc/q2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc/q2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/q2;->a:I

    .line 2
    .line 3
    return v0
.end method
