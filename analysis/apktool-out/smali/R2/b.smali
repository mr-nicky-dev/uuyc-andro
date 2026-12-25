.class public final LR2/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LR2/a;

.field public final b:LR2/a;

.field public final c:LH2/s;

.field public final d:Landroidx/leanback/app/d;

.field public e:I


# direct methods
.method public constructor <init>(LR2/a;LR2/a;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LR2/b;->e:I

    .line 10
    iput-object p1, p0, LR2/b;->a:LR2/a;

    .line 11
    iput-object p2, p0, LR2/b;->b:LR2/a;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LR2/b;->c:LH2/s;

    .line 13
    iput-object p1, p0, LR2/b;->d:Landroidx/leanback/app/d;

    return-void
.end method

.method public constructor <init>(LR2/a;LR2/a;LH2/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LR2/b;->e:I

    if-eqz p3, :cond_0

    .line 3
    iput-object p1, p0, LR2/b;->a:LR2/a;

    .line 4
    iput-object p2, p0, LR2/b;->b:LR2/a;

    .line 5
    iput-object p3, p0, LR2/b;->c:LH2/s;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LR2/b;->d:Landroidx/leanback/app/d;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(LR2/a;LR2/a;Landroidx/leanback/app/d;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, LR2/b;->e:I

    if-eqz p3, :cond_0

    .line 16
    iput-object p1, p0, LR2/b;->a:LR2/a;

    .line 17
    iput-object p2, p0, LR2/b;->b:LR2/a;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, LR2/b;->c:LH2/s;

    .line 19
    iput-object p3, p0, LR2/b;->d:Landroidx/leanback/app/d;

    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LR2/b;->c:LH2/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LH2/s;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LR2/b;->d:Landroidx/leanback/app/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "EntranceTransitionNotSupport"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "auto"

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LR2/b;->a:LR2/a;

    .line 25
    .line 26
    iget-object v2, v2, LR2/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " -> "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, LR2/b;->b:LR2/a;

    .line 37
    .line 38
    iget-object v2, v2, LR2/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, " <"

    .line 41
    .line 42
    const-string v4, ">]"

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v0, v4}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
