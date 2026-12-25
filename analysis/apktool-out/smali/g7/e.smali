.class public abstract Lg7/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lkf/d;

.field public static final b:Lhf/M;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 4
    .line 5
    invoke-static {v0}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lg7/e;->a:Lkf/d;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v2, v3, v1}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lg7/e;->b:Lhf/M;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lg7/e;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lg7/e;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, LAa/t;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/16 v4, 0x19

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4}, LAa/t;-><init>(ILCe/d;I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static a(Lg7/a;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Le9/E0;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v2, v1}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    sget-object v1, Lg7/e;->a:Lkf/d;

    .line 16
    .line 17
    invoke-static {v1, v2, v2, v0, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 18
    .line 19
    .line 20
    return-void
.end method
