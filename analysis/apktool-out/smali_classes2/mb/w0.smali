.class public final synthetic Lmb/w0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LPe/f;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/f;

.field public final synthetic g:LS0/p;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLPe/f;LPe/d;LPe/f;LS0/p;FFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/w0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmb/w0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lmb/w0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmb/w0;->d:LPe/f;

    .line 11
    .line 12
    iput-object p5, p0, Lmb/w0;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lmb/w0;->f:LPe/f;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/w0;->g:LS0/p;

    .line 17
    .line 18
    iput p8, p0, Lmb/w0;->h:F

    .line 19
    .line 20
    iput p9, p0, Lmb/w0;->i:F

    .line 21
    .line 22
    iput p10, p0, Lmb/w0;->j:I

    .line 23
    .line 24
    iput p11, p0, Lmb/w0;->k:I

    .line 25
    .line 26
    iput p12, p0, Lmb/w0;->l:I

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
    iget p1, p0, Lmb/w0;->k:I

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
    iget-object v0, p0, Lmb/w0;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v1, p0, Lmb/w0;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lmb/w0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lmb/w0;->d:LPe/f;

    .line 24
    .line 25
    iget-object v4, p0, Lmb/w0;->e:LPe/d;

    .line 26
    .line 27
    iget-object v5, p0, Lmb/w0;->f:LPe/f;

    .line 28
    .line 29
    iget-object v6, p0, Lmb/w0;->g:LS0/p;

    .line 30
    .line 31
    iget v7, p0, Lmb/w0;->h:F

    .line 32
    .line 33
    iget v8, p0, Lmb/w0;->i:F

    .line 34
    .line 35
    iget v9, p0, Lmb/w0;->j:I

    .line 36
    .line 37
    iget v12, p0, Lmb/w0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, LD5/a;->l(Ljava/util/List;ZZLPe/f;LPe/d;LPe/f;LS0/p;FFILF0/q;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object p1
.end method
