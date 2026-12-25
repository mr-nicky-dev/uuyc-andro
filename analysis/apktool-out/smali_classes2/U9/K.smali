.class public final LU9/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final synthetic a:Luc/p;

.field public final synthetic b:Lef/m;


# direct methods
.method public constructor <init>(Luc/p;Lef/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU9/K;->a:Luc/p;

    .line 5
    .line 6
    iput-object p2, p0, LU9/K;->b:Lef/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LU9/K;->a:Luc/p;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Luc/p;->w(Loc/d;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LU9/K;->b:Lef/m;

    .line 13
    .line 14
    invoke-virtual {p1}, Lef/m;->w()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
