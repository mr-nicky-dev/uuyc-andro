.class public final synthetic Ls9/Q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lka/L;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LNe/a;

.field public final synthetic h:LNe/d;

.field public final synthetic i:LNe/d;


# direct methods
.method public synthetic constructor <init>(Lka/L;Ljava/lang/String;ZZZZLNe/a;LNe/d;LNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/Q;->a:Lka/L;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/Q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls9/Q;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls9/Q;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls9/Q;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ls9/Q;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls9/Q;->g:LNe/a;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/Q;->h:LNe/d;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/Q;->i:LNe/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, LF0/b;->t(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Ls9/Q;->a:Lka/L;

    .line 16
    .line 17
    iget-object v1, p0, Ls9/Q;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, p0, Ls9/Q;->c:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Ls9/Q;->d:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Ls9/Q;->e:Z

    .line 24
    .line 25
    iget-boolean v5, p0, Ls9/Q;->f:Z

    .line 26
    .line 27
    iget-object v6, p0, Ls9/Q;->g:LNe/a;

    .line 28
    .line 29
    iget-object v7, p0, Ls9/Q;->h:LNe/d;

    .line 30
    .line 31
    iget-object v8, p0, Ls9/Q;->i:LNe/d;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Ls9/u0;->K(Lka/L;Ljava/lang/String;ZZZZLNe/a;LNe/d;LNe/d;LF0/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
