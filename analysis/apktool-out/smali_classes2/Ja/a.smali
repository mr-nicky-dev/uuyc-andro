.class public final LJa/a;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lye/p;

.field public final b:Lye/p;

.field public final c:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE8/C;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, LE8/C;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LJa/a;->a:Lye/p;

    .line 16
    .line 17
    new-instance v0, LE8/C;

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    invoke-direct {v0, v1}, LE8/C;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LJa/a;->b:Lye/p;

    .line 29
    .line 30
    new-instance v0, LE8/C;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    invoke-direct {v0, v1}, LE8/C;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LJa/a;->c:Lye/p;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final c()LPa/q;
    .locals 1

    .line 1
    iget-object v0, p0, LJa/a;->b:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LPa/q;

    .line 8
    .line 9
    return-object v0
.end method
