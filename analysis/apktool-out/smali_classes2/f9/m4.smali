.class public final Lf9/m4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final synthetic a:Lwc/n;

.field public final synthetic b:Lf9/z4;

.field public final synthetic c:Lf9/l4;


# direct methods
.method public constructor <init>(Lwc/n;Lf9/z4;Lf9/l4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/m4;->a:Lwc/n;

    .line 5
    .line 6
    iput-object p2, p0, Lf9/m4;->b:Lf9/z4;

    .line 7
    .line 8
    iput-object p3, p0, Lf9/m4;->c:Lf9/l4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lf9/m4;->a:Lwc/n;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lwc/n;->v(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Lf9/m4;->b:Lf9/z4;

    .line 15
    .line 16
    iput-object p1, p2, Lf9/z4;->J:LAe/l;

    .line 17
    .line 18
    iget-boolean p1, p2, Lbe/a;->a:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lf9/m4;->c:Lf9/l4;

    .line 23
    .line 24
    invoke-virtual {p1}, Lf9/l4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
