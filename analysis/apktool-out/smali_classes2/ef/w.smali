.class public final Lef/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LCe/h;


# instance fields
.field public final a:LNe/d;

.field public final b:LCe/h;


# direct methods
.method public constructor <init>(LCe/h;LNe/d;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lef/w;->a:LNe/d;

    .line 10
    .line 11
    instance-of p2, p1, Lef/w;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lef/w;

    .line 16
    .line 17
    iget-object p1, p1, Lef/w;->b:LCe/h;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lef/w;->b:LCe/h;

    .line 20
    .line 21
    return-void
.end method
