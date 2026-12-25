.class public final enum LD8/g;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LD8/g;",
        ">;",
        "Lda/f;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = LD8/f;
.end annotation


# static fields
.field public static final Companion:LD8/e;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LD8/g;

.field public static final enum d:LD8/g;

.field public static final synthetic e:[LD8/g;

.field public static final synthetic f:LFe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LD8/g;

    .line 2
    .line 3
    const-string v1, "GenSuccess"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LD8/g;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LD8/g;->c:LD8/g;

    .line 11
    .line 12
    new-instance v1, LD8/g;

    .line 13
    .line 14
    const-string v2, "ToBeConfirmed"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, LD8/g;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v2, LD8/g;

    .line 21
    .line 22
    const-string v3, "LoginCanceled"

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v2, v3, v4, v5}, LD8/g;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v3, LD8/g;

    .line 29
    .line 30
    const-string v4, "LoginConfirmed"

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v3, v4, v5, v6}, LD8/g;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    new-instance v4, LD8/g;

    .line 37
    .line 38
    const-string v5, "Unknown"

    .line 39
    .line 40
    const/4 v7, -0x1

    .line 41
    invoke-direct {v4, v5, v6, v7}, LD8/g;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v4, LD8/g;->d:LD8/g;

    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [LD8/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LD8/g;->e:[LD8/g;

    .line 51
    .line 52
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LD8/g;->f:LFe/b;

    .line 57
    .line 58
    new-instance v0, LD8/e;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, LD8/g;->Companion:LD8/e;

    .line 64
    .line 65
    sget-object v0, Lye/i;->b:Lye/i;

    .line 66
    .line 67
    new-instance v1, LD0/i;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v1, v2}, LD0/i;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, LD8/g;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LD8/g;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD8/g;
    .locals 1

    .line 1
    const-class v0, LD8/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LD8/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LD8/g;
    .locals 1

    .line 1
    sget-object v0, LD8/g;->e:[LD8/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LD8/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, LD8/g;->a:I

    .line 2
    .line 3
    return v0
.end method
