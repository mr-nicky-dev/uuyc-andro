.class public abstract LYa/E;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:LYa/F;

.field public final f:Laf/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LYa/F;->c:LYa/F;

    .line 2
    .line 3
    const-string v1, "path"

    .line 4
    .line 5
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LYa/E;->e:LYa/F;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Lw7/c;->m(Z)Laf/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LYa/E;->f:Laf/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()LYa/a;
    .locals 3

    .line 1
    const-wide/32 v0, 0x1d4c0

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, LYa/G;->a(JZ)LYa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d()LYa/F;
    .locals 1

    .line 1
    iget-object v0, p0, LYa/E;->e:LYa/F;

    .line 2
    .line 3
    return-object v0
.end method
