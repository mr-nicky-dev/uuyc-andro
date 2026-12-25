.class public final synthetic LE9/e0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/a;


# direct methods
.method public synthetic constructor <init>(ZZLPe/a;LPe/d;LPe/d;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LE9/e0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LE9/e0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LE9/e0;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, LE9/e0;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, LE9/e0;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, LE9/e0;->f:LPe/a;

    .line 15
    .line 16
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
    iget-boolean v0, p0, LE9/e0;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, LE9/e0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, LE9/e0;->c:LPe/a;

    .line 19
    .line 20
    iget-object v3, p0, LE9/e0;->d:LPe/d;

    .line 21
    .line 22
    iget-object v4, p0, LE9/e0;->e:LPe/d;

    .line 23
    .line 24
    iget-object v5, p0, LE9/e0;->f:LPe/a;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, LE9/z;->m(ZZLPe/a;LPe/d;LPe/d;LPe/a;LF0/q;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    return-object p1
.end method
