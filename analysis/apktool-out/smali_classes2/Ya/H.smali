.class public final enum LYa/H;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final b:LYa/y;

.field public static final enum c:LYa/H;

.field public static final enum d:LYa/H;

.field public static final enum e:LYa/H;

.field public static final synthetic f:[LYa/H;

.field public static final synthetic g:LFe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LYa/H;

    .line 2
    .line 3
    const-string v1, "PASSED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LYa/H;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LYa/H;->c:LYa/H;

    .line 10
    .line 11
    new-instance v1, LYa/H;

    .line 12
    .line 13
    const-string v2, "PRE_PASSED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, LYa/H;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LYa/H;

    .line 20
    .line 21
    const-string v3, "VERIFYING"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, LYa/H;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, LYa/H;->d:LYa/H;

    .line 28
    .line 29
    new-instance v3, LYa/H;

    .line 30
    .line 31
    const-string v4, "REFUSED"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, LYa/H;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, LYa/H;->e:LYa/H;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [LYa/H;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LYa/H;->f:[LYa/H;

    .line 44
    .line 45
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LYa/H;->g:LFe/b;

    .line 50
    .line 51
    new-instance v0, LYa/y;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LYa/H;->b:LYa/y;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LYa/H;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LYa/H;
    .locals 1

    .line 1
    const-class v0, LYa/H;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LYa/H;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LYa/H;
    .locals 1

    .line 1
    sget-object v0, LYa/H;->f:[LYa/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LYa/H;

    .line 8
    .line 9
    return-object v0
.end method
