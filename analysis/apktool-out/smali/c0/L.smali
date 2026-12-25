.class public final synthetic Lc0/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ld1/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LS0/d;

.field public final synthetic e:Lo1/k;

.field public final synthetic f:F

.field public final synthetic g:LZ0/l;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/L;->a:Ld1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/L;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc0/L;->c:LS0/p;

    .line 9
    .line 10
    iput-object p4, p0, Lc0/L;->d:LS0/d;

    .line 11
    .line 12
    iput-object p5, p0, Lc0/L;->e:Lo1/k;

    .line 13
    .line 14
    iput p6, p0, Lc0/L;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lc0/L;->g:LZ0/l;

    .line 17
    .line 18
    iput p8, p0, Lc0/L;->h:I

    .line 19
    .line 20
    iput p9, p0, Lc0/L;->i:I

    .line 21
    .line 22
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
    iget p1, p0, Lc0/L;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lc0/L;->a:Ld1/a;

    .line 18
    .line 19
    iget-object v1, p0, Lc0/L;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lc0/L;->c:LS0/p;

    .line 22
    .line 23
    iget-object v3, p0, Lc0/L;->d:LS0/d;

    .line 24
    .line 25
    iget-object v4, p0, Lc0/L;->e:Lo1/k;

    .line 26
    .line 27
    iget v5, p0, Lc0/L;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Lc0/L;->g:LZ0/l;

    .line 30
    .line 31
    iget v9, p0, Lc0/L;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
