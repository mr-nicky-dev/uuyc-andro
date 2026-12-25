.class public final synthetic LMd/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LLd/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:LNe/g;

.field public final synthetic g:LNe/g;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LLd/c;Ljava/lang/String;LS0/p;FZLNe/g;LNe/g;LN0/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LMd/i;->a:LLd/c;

    .line 5
    .line 6
    iput-object p2, p0, LMd/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LMd/i;->c:LS0/p;

    .line 9
    .line 10
    iput p4, p0, LMd/i;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, LMd/i;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LMd/i;->f:LNe/g;

    .line 15
    .line 16
    iput-object p7, p0, LMd/i;->g:LNe/g;

    .line 17
    .line 18
    iput-object p8, p0, LMd/i;->h:LN0/e;

    .line 19
    .line 20
    iput p9, p0, LMd/i;->i:I

    .line 21
    .line 22
    iput p10, p0, LMd/i;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LMd/i;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, LMd/i;->a:LLd/c;

    .line 18
    .line 19
    iget-object v1, p0, LMd/i;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, LMd/i;->c:LS0/p;

    .line 22
    .line 23
    iget v3, p0, LMd/i;->d:F

    .line 24
    .line 25
    iget-boolean v4, p0, LMd/i;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, LMd/i;->f:LNe/g;

    .line 28
    .line 29
    iget-object v6, p0, LMd/i;->g:LNe/g;

    .line 30
    .line 31
    iget-object v7, p0, LMd/i;->h:LN0/e;

    .line 32
    .line 33
    iget v10, p0, LMd/i;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, LMd/a;->d(LLd/c;Ljava/lang/String;LS0/p;FZLNe/g;LNe/g;LN0/e;LF0/q;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object p1
.end method
