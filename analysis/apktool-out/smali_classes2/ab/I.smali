.class public final enum Lab/I;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final b:Lab/z;

.field public static final enum c:Lab/I;

.field public static final enum d:Lab/I;

.field public static final enum e:Lab/I;

.field public static final synthetic f:[Lab/I;

.field public static final synthetic g:LHe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lab/I;

    .line 2
    .line 3
    const-string v1, "PASSED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lab/I;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lab/I;->c:Lab/I;

    .line 10
    .line 11
    new-instance v1, Lab/I;

    .line 12
    .line 13
    const-string v2, "PRE_PASSED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lab/I;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lab/I;

    .line 20
    .line 21
    const-string v3, "VERIFYING"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lab/I;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lab/I;->d:Lab/I;

    .line 28
    .line 29
    new-instance v3, Lab/I;

    .line 30
    .line 31
    const-string v4, "REFUSED"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Lab/I;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lab/I;->e:Lab/I;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lab/I;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lab/I;->f:[Lab/I;

    .line 44
    .line 45
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lab/I;->g:LHe/b;

    .line 50
    .line 51
    new-instance v0, Lab/z;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lab/I;->b:Lab/z;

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
    iput p3, p0, Lab/I;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lab/I;
    .locals 1

    .line 1
    const-class v0, Lab/I;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lab/I;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lab/I;
    .locals 1

    .line 1
    sget-object v0, Lab/I;->f:[Lab/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lab/I;

    .line 8
    .line 9
    return-object v0
.end method
