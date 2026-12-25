.class public final LX0/j;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:LQe/v;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LQe/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LX0/j;->b:LQe/v;

    .line 2
    .line 3
    iput p2, p0, LX0/j;->c:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LX0/v;

    .line 2
    .line 3
    iget v0, p0, LX0/j;->c:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LX0/v;->W0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, LX0/j;->b:LQe/v;

    .line 14
    .line 15
    iput-object p1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
