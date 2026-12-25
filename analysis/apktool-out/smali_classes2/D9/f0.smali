.class public final synthetic LD9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/a;


# direct methods
.method public synthetic constructor <init>(ZZLNe/a;LNe/d;LNe/d;LNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LD9/f0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LD9/f0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LD9/f0;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, LD9/f0;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, LD9/f0;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, LD9/f0;->f:LNe/a;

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
    iget-boolean v0, p0, LD9/f0;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, LD9/f0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, LD9/f0;->c:LNe/a;

    .line 19
    .line 20
    iget-object v3, p0, LD9/f0;->d:LNe/d;

    .line 21
    .line 22
    iget-object v4, p0, LD9/f0;->e:LNe/d;

    .line 23
    .line 24
    iget-object v5, p0, LD9/f0;->f:LNe/a;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, LD9/B;->m(ZZLNe/a;LNe/d;LNe/d;LNe/a;LF0/q;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    return-object p1
.end method
