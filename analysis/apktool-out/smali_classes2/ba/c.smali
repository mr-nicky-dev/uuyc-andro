.class public final Lba/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/lifecycle/p;

.field public final synthetic c:LNe/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba/c;->b:Landroidx/lifecycle/p;

    .line 5
    .line 6
    iput-object p2, p0, Lba/c;->c:LNe/a;

    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/x;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 11
    .line 12
    sget-object p2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lba/c;->a:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 1

    .line 1
    sget-object p1, Lba/b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p1, p0, Lba/c;->a:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lba/c;->c:LNe/a;

    .line 24
    .line 25
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lba/c;->b:Landroidx/lifecycle/p;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    iput-boolean p2, p0, Lba/c;->a:Z

    .line 35
    .line 36
    return-void
.end method
