.class public final enum Lbc/L4;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lge/r;


# static fields
.field public static final b:Lh8/h;

.field public static final c:Lbc/K4;

.field public static final enum d:Lbc/L4;

.field public static final enum e:Lbc/L4;

.field public static final enum f:Lbc/L4;

.field public static final enum g:Lbc/L4;

.field public static final enum h:Lbc/L4;

.field public static final synthetic i:[Lbc/L4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbc/L4;

    .line 2
    .line 3
    const-string v1, "SYN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbc/L4;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc/L4;->d:Lbc/L4;

    .line 10
    .line 11
    new-instance v1, Lbc/L4;

    .line 12
    .line 13
    const-string v2, "FIN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbc/L4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc/L4;->e:Lbc/L4;

    .line 20
    .line 21
    new-instance v2, Lbc/L4;

    .line 22
    .line 23
    const-string v3, "DATA"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbc/L4;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbc/L4;->f:Lbc/L4;

    .line 30
    .line 31
    new-instance v3, Lbc/L4;

    .line 32
    .line 33
    const-string v4, "SYN_ACK"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lbc/L4;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbc/L4;->g:Lbc/L4;

    .line 40
    .line 41
    new-instance v4, Lbc/L4;

    .line 42
    .line 43
    const-string v5, "DATA_ACK"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lbc/L4;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbc/L4;->h:Lbc/L4;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lbc/L4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lbc/L4;->i:[Lbc/L4;

    .line 56
    .line 57
    invoke-static {v1}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lh8/h;

    .line 61
    .line 62
    const/16 v2, 0x16

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lh8/h;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lbc/L4;->b:Lh8/h;

    .line 68
    .line 69
    const-class v1, Lbc/L4;

    .line 70
    .line 71
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lge/q;->c:Lge/q;

    .line 76
    .line 77
    new-instance v3, Lbc/K4;

    .line 78
    .line 79
    invoke-direct {v3, v1, v2, v0}, Lge/e;-><init>(LVe/b;Lge/q;Lge/r;)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Lbc/L4;->c:Lbc/K4;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbc/L4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc/L4;
    .locals 1

    .line 1
    const-class v0, Lbc/L4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/L4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc/L4;
    .locals 1

    .line 1
    sget-object v0, Lbc/L4;->i:[Lbc/L4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc/L4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/L4;->a:I

    .line 2
    .line 3
    return v0
.end method
