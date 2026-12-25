.class public final Lsf/d;
.super Lsf/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Ltf/a;

.field public final c:Luf/p;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "formats"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lsf/f;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lsf/f;->a()Ltf/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lsf/d;->b:Ltf/a;

    .line 14
    .line 15
    invoke-super {p0}, Lsf/f;->b()Luf/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsf/d;->c:Luf/p;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ltf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/d;->b:Ltf/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Luf/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/d;->c:Luf/p;

    .line 2
    .line 3
    return-object v0
.end method
