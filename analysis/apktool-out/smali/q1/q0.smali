.class public final Lq1/q0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/n0;


# instance fields
.field public a:Lo1/Q;

.field public final b:Lq1/P;


# direct methods
.method public constructor <init>(Lo1/Q;Lq1/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/q0;->a:Lo1/Q;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/q0;->b:Lq1/P;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/q0;->b:Lq1/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/P;->D0()Lo1/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lo1/y;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
