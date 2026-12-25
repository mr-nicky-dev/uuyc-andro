.class public final LO9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LO8/E;

.field public final b:Landroidx/lifecycle/v;

.field public final c:LX9/Z;

.field public d:LD0/i;

.field public e:LD9/y0;

.field public f:LD9/z0;

.field public g:LD9/y0;

.field public h:LD9/y0;

.field public i:LD0/i;

.field public j:LD9/y0;

.field public final k:Lye/p;


# direct methods
.method public constructor <init>(LO8/E;Landroidx/lifecycle/v;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO9/b;->a:LO8/E;

    .line 10
    .line 11
    iput-object p2, p0, LO9/b;->b:Landroidx/lifecycle/v;

    .line 12
    .line 13
    iput-object p3, p0, LO9/b;->c:LX9/Z;

    .line 14
    .line 15
    new-instance p1, LLa/e;

    .line 16
    .line 17
    const/16 p2, 0xe

    .line 18
    .line 19
    invoke-direct {p1, p2}, LLa/e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LO9/b;->k:Lye/p;

    .line 27
    .line 28
    return-void
.end method
