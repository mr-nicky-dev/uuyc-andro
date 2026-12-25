.class public final synthetic Ls9/V1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ld1/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld1/a;

.field public final synthetic f:Z

.field public final synthetic g:LNe/a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Ld1/a;Ljava/lang/String;Ljava/lang/String;Ld1/a;ZLNe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/V1;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/V1;->b:Ld1/a;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/V1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/V1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/V1;->e:Ld1/a;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls9/V1;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls9/V1;->g:LNe/a;

    .line 17
    .line 18
    iput p9, p0, Ls9/V1;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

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
    move-result v8

    .line 14
    iget-object v0, p0, Ls9/V1;->a:LS0/p;

    .line 15
    .line 16
    iget-object v1, p0, Ls9/V1;->b:Ld1/a;

    .line 17
    .line 18
    iget-object v2, p0, Ls9/V1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Ls9/V1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Ls9/V1;->e:Ld1/a;

    .line 23
    .line 24
    iget-boolean v5, p0, Ls9/V1;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Ls9/V1;->g:LNe/a;

    .line 27
    .line 28
    iget v9, p0, Ls9/V1;->h:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Ls9/F0;->e(LS0/p;Ld1/a;Ljava/lang/String;Ljava/lang/String;Ld1/a;ZLNe/a;LF0/q;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1
.end method
