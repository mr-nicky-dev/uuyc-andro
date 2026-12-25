.class public final synthetic LP9/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:LPe/a;

.field public final synthetic e:LS0/p;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;JLPe/a;LS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LP9/j0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LP9/j0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, LP9/j0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, LP9/j0;->d:LPe/a;

    .line 11
    .line 12
    iput-object p6, p0, LP9/j0;->e:LS0/p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-boolean v0, p0, LP9/j0;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, LP9/j0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, LP9/j0;->c:J

    .line 19
    .line 20
    iget-object v4, p0, LP9/j0;->d:LPe/a;

    .line 21
    .line 22
    iget-object v5, p0, LP9/j0;->e:LS0/p;

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, LP9/l0;->b(ZLjava/lang/String;JLPe/a;LS0/p;LF0/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1
.end method
