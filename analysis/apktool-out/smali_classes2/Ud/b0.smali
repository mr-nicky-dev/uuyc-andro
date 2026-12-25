.class public final synthetic LUd/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld1/a;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LNe/f;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:LNe/a;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld1/a;ZZLjava/lang/String;Ljava/lang/String;LNe/f;FZLNe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/b0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LUd/b0;->b:Ld1/a;

    .line 7
    .line 8
    iput-boolean p3, p0, LUd/b0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LUd/b0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, LUd/b0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LUd/b0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, LUd/b0;->g:LNe/f;

    .line 17
    .line 18
    iput p8, p0, LUd/b0;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, LUd/b0;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, LUd/b0;->j:LNe/a;

    .line 23
    .line 24
    iput p11, p0, LUd/b0;->k:I

    .line 25
    .line 26
    iput p12, p0, LUd/b0;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LUd/b0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, LUd/b0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LUd/b0;->b:Ld1/a;

    .line 20
    .line 21
    iget-boolean v2, p0, LUd/b0;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, LUd/b0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, LUd/b0;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, LUd/b0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, LUd/b0;->g:LNe/f;

    .line 30
    .line 31
    iget v7, p0, LUd/b0;->h:F

    .line 32
    .line 33
    iget-boolean v8, p0, LUd/b0;->i:Z

    .line 34
    .line 35
    iget-object v9, p0, LUd/b0;->j:LNe/a;

    .line 36
    .line 37
    iget v12, p0, LUd/b0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, LUd/z;->w(Ljava/lang/String;Ld1/a;ZZLjava/lang/String;Ljava/lang/String;LNe/f;FZLNe/a;LF0/q;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1
.end method
