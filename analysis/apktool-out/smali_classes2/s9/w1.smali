.class public final synthetic Ls9/w1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/a;

.field public final synthetic i:LNe/a;

.field public final synthetic j:LNe/a;

.field public final synthetic k:LNe/a;


# direct methods
.method public synthetic constructor <init>(LS0/p;LS0/p;Ljava/lang/String;ZZZLNe/d;LNe/a;LNe/a;LNe/a;LNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/w1;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/w1;->b:LS0/p;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/w1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls9/w1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls9/w1;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ls9/w1;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls9/w1;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/w1;->h:LNe/a;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/w1;->i:LNe/a;

    .line 21
    .line 22
    iput-object p10, p0, Ls9/w1;->j:LNe/a;

    .line 23
    .line 24
    iput-object p11, p0, Ls9/w1;->k:LNe/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, LF0/b;->t(I)I

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    iget-object v0, p0, Ls9/w1;->a:LS0/p;

    .line 16
    .line 17
    iget-object v1, p0, Ls9/w1;->b:LS0/p;

    .line 18
    .line 19
    iget-object v2, p0, Ls9/w1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Ls9/w1;->d:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Ls9/w1;->e:Z

    .line 24
    .line 25
    iget-boolean v5, p0, Ls9/w1;->f:Z

    .line 26
    .line 27
    iget-object v6, p0, Ls9/w1;->g:LNe/d;

    .line 28
    .line 29
    iget-object v7, p0, Ls9/w1;->h:LNe/a;

    .line 30
    .line 31
    iget-object v8, p0, Ls9/w1;->i:LNe/a;

    .line 32
    .line 33
    iget-object v9, p0, Ls9/w1;->j:LNe/a;

    .line 34
    .line 35
    iget-object v10, p0, Ls9/w1;->k:LNe/a;

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Ls9/F0;->c(LS0/p;LS0/p;Ljava/lang/String;ZZZLNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    return-object p1
.end method
