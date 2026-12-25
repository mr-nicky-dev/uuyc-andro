.class public final enum Lbc/E7;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lge/r;


# static fields
.field public static final b:LN6/f;

.field public static final c:Lbc/D7;

.field public static final enum d:Lbc/E7;

.field public static final enum e:Lbc/E7;

.field public static final enum f:Lbc/E7;

.field public static final enum g:Lbc/E7;

.field public static final enum h:Lbc/E7;

.field public static final enum i:Lbc/E7;

.field public static final enum j:Lbc/E7;

.field public static final synthetic k:[Lbc/E7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lbc/E7;

    .line 2
    .line 3
    const-string v1, "VideoQuality_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc/E7;->d:Lbc/E7;

    .line 10
    .line 11
    new-instance v1, Lbc/E7;

    .line 12
    .line 13
    const-string v2, "VideoQuality_Fast"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc/E7;->e:Lbc/E7;

    .line 20
    .line 21
    new-instance v2, Lbc/E7;

    .line 22
    .line 23
    const-string v3, "VideoQuality_General"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbc/E7;->f:Lbc/E7;

    .line 30
    .line 31
    new-instance v3, Lbc/E7;

    .line 32
    .line 33
    const-string v4, "VideoQuality_HD"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbc/E7;->g:Lbc/E7;

    .line 40
    .line 41
    new-instance v4, Lbc/E7;

    .line 42
    .line 43
    const-string v5, "VideoQuality_Bluray"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbc/E7;->h:Lbc/E7;

    .line 50
    .line 51
    new-instance v5, Lbc/E7;

    .line 52
    .line 53
    const-string v6, "VideoQuality_Auto"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lbc/E7;->i:Lbc/E7;

    .line 60
    .line 61
    new-instance v6, Lbc/E7;

    .line 62
    .line 63
    const-string v7, "VideoQuality_Custom"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lbc/E7;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lbc/E7;->j:Lbc/E7;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lbc/E7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lbc/E7;->k:[Lbc/E7;

    .line 76
    .line 77
    invoke-static {v1}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 78
    .line 79
    .line 80
    new-instance v1, LN6/f;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lbc/E7;->b:LN6/f;

    .line 86
    .line 87
    const-class v1, Lbc/E7;

    .line 88
    .line 89
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lge/q;->c:Lge/q;

    .line 94
    .line 95
    new-instance v3, Lbc/D7;

    .line 96
    .line 97
    invoke-direct {v3, v1, v2, v0}, Lge/e;-><init>(LVe/b;Lge/q;Lge/r;)V

    .line 98
    .line 99
    .line 100
    sput-object v3, Lbc/E7;->c:Lbc/D7;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbc/E7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc/E7;
    .locals 1

    .line 1
    const-class v0, Lbc/E7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/E7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc/E7;
    .locals 1

    .line 1
    sget-object v0, Lbc/E7;->k:[Lbc/E7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc/E7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/E7;->a:I

    .line 2
    .line 3
    return v0
.end method
