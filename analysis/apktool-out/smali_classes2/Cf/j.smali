.class public final LCf/j;
.super Lr8/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(LCf/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr8/c;-><init>(LCf/l;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LCf/j;->e:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LCf/j;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lr8/c;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lr8/c;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
