.class public final enum LLa/g;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLa/g;",
        ">;",
        "Lda/f;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = LD8/f;
.end annotation


# static fields
.field public static final Companion:LLa/f;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LLa/g;

.field public static final enum d:LLa/g;

.field public static final enum e:LLa/g;

.field public static final enum f:LLa/g;

.field public static final enum g:LLa/g;

.field public static final enum h:LLa/g;

.field public static final synthetic i:[LLa/g;

.field public static final synthetic j:LFe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LLa/g;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LLa/g;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LLa/g;->c:LLa/g;

    .line 10
    .line 11
    new-instance v1, LLa/g;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const-string v4, "DIR_DRIVER"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, LLa/g;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LLa/g;->d:LLa/g;

    .line 22
    .line 23
    new-instance v2, LLa/g;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    const-string v5, "DIR"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, LLa/g;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LLa/g;->e:LLa/g;

    .line 34
    .line 35
    new-instance v3, LLa/g;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const-string v6, "DIR_LINK"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, LLa/g;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v3, LLa/g;->f:LLa/g;

    .line 46
    .line 47
    new-instance v4, LLa/g;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    const-string v7, "FILE"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, LLa/g;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v4, LLa/g;->g:LLa/g;

    .line 58
    .line 59
    new-instance v5, LLa/g;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const/16 v7, 0x21

    .line 63
    .line 64
    const-string v8, "FILE_LINK"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, LLa/g;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v5, LLa/g;->h:LLa/g;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [LLa/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LLa/g;->i:[LLa/g;

    .line 76
    .line 77
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, LLa/g;->j:LFe/b;

    .line 82
    .line 83
    new-instance v0, LLa/f;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LLa/g;->Companion:LLa/f;

    .line 89
    .line 90
    sget-object v0, Lye/i;->b:Lye/i;

    .line 91
    .line 92
    new-instance v1, LLa/e;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, v2}, LLa/e;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LLa/g;->b:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LLa/g;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLa/g;
    .locals 1

    .line 1
    const-class v0, LLa/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LLa/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LLa/g;
    .locals 1

    .line 1
    sget-object v0, LLa/g;->i:[LLa/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LLa/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, LLa/g;->a:I

    .line 2
    .line 3
    return v0
.end method
