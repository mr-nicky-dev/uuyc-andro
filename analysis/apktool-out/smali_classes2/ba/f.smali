.class public abstract Lba/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LUf/m;

.field public static final b:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LUf/m;->d:LUf/m;

    .line 2
    .line 3
    const-string v0, "EFBBBF"

    .line 4
    .line 5
    invoke-static {v0}, LQ4/a;->q(Ljava/lang/String;)LUf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lba/f;->a:LUf/m;

    .line 10
    .line 11
    new-instance v0, Laa/f;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lba/f;->b:Lye/p;

    .line 23
    .line 24
    return-void
.end method

.method public static final a()J
    .locals 2

    .line 1
    sget-object v0, Lba/f;->b:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
