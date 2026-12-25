.class public final synthetic LD9/n1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LL8/n;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ld1/a;

.field public final synthetic h:LNe/a;

.field public final synthetic i:LNe/a;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;LL8/n;ZZZLd1/a;LNe/a;LNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD9/n1;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LD9/n1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LD9/n1;->c:LL8/n;

    .line 9
    .line 10
    iput-boolean p4, p0, LD9/n1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LD9/n1;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, LD9/n1;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, LD9/n1;->g:Ld1/a;

    .line 17
    .line 18
    iput-object p8, p0, LD9/n1;->h:LNe/a;

    .line 19
    .line 20
    iput-object p9, p0, LD9/n1;->i:LNe/a;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, LD9/n1;->a:LS0/p;

    .line 15
    .line 16
    iget-object v1, p0, LD9/n1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, LD9/n1;->c:LL8/n;

    .line 19
    .line 20
    iget-boolean v3, p0, LD9/n1;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, LD9/n1;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, LD9/n1;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, LD9/n1;->g:Ld1/a;

    .line 27
    .line 28
    iget-object v7, p0, LD9/n1;->h:LNe/a;

    .line 29
    .line 30
    iget-object v8, p0, LD9/n1;->i:LNe/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, LD9/B;->g(LS0/p;Ljava/lang/String;LL8/n;ZZZLd1/a;LNe/a;LNe/a;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1
.end method
