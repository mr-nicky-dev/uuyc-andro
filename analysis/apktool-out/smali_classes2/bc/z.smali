.class public final enum Lbc/z;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lge/r;


# static fields
.field public static final b:Lk8/c;

.field public static final c:Lbc/y;

.field public static final enum d:Lbc/z;

.field public static final enum e:Lbc/z;

.field public static final enum f:Lbc/z;

.field public static final enum g:Lbc/z;

.field public static final enum h:Lbc/z;

.field public static final enum i:Lbc/z;

.field public static final synthetic j:[Lbc/z;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbc/z;

    .line 2
    .line 3
    const-string v1, "CaptureMode_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbc/z;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc/z;->d:Lbc/z;

    .line 10
    .line 11
    new-instance v1, Lbc/z;

    .line 12
    .line 13
    const-string v2, "CaptureMode_DESKTOP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbc/z;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc/z;->e:Lbc/z;

    .line 20
    .line 21
    new-instance v2, Lbc/z;

    .line 22
    .line 23
    const-string v3, "CaptureMode_WINDOW"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbc/z;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbc/z;->f:Lbc/z;

    .line 30
    .line 31
    new-instance v3, Lbc/z;

    .line 32
    .line 33
    const-string v4, "CaptureMode_MUMU"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lbc/z;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbc/z;->g:Lbc/z;

    .line 40
    .line 41
    new-instance v4, Lbc/z;

    .line 42
    .line 43
    const-string v5, "CaptureMode_HOOK"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lbc/z;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbc/z;->h:Lbc/z;

    .line 50
    .line 51
    new-instance v5, Lbc/z;

    .line 52
    .line 53
    const-string v6, "CaptureMode_GLOBAL"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lbc/z;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lbc/z;->i:Lbc/z;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lbc/z;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lbc/z;->j:[Lbc/z;

    .line 66
    .line 67
    invoke-static {v1}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lk8/c;

    .line 71
    .line 72
    const/16 v2, 0x12

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lk8/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lbc/z;->b:Lk8/c;

    .line 78
    .line 79
    const-class v1, Lbc/z;

    .line 80
    .line 81
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lge/q;->c:Lge/q;

    .line 86
    .line 87
    new-instance v3, Lbc/y;

    .line 88
    .line 89
    invoke-direct {v3, v1, v2, v0}, Lge/e;-><init>(LVe/b;Lge/q;Lge/r;)V

    .line 90
    .line 91
    .line 92
    sput-object v3, Lbc/z;->c:Lbc/y;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbc/z;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc/z;
    .locals 1

    .line 1
    const-class v0, Lbc/z;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/z;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc/z;
    .locals 1

    .line 1
    sget-object v0, Lbc/z;->j:[Lbc/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc/z;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/z;->a:I

    .line 2
    .line 3
    return v0
.end method
