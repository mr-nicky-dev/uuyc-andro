.class public final Lj9/h;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lj9/g;

.field public final e:Lg9/b0;

.field public final f:LI9/p;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;


# direct methods
.method public constructor <init>(Lj9/g;Lg9/b0;LI9/p;)V
    .locals 1

    .line 1
    const-string v0, "settingPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj9/h;->d:Lj9/g;

    .line 15
    .line 16
    iput-object p2, p0, Lj9/h;->e:Lg9/b0;

    .line 17
    .line 18
    iput-object p3, p0, Lj9/h;->f:LI9/p;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lj9/h;->g:Lhf/Z;

    .line 26
    .line 27
    new-instance p2, Lhf/I;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lj9/h;->h:Lhf/I;

    .line 33
    .line 34
    return-void
.end method
