.class public final synthetic LD0/J;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:LZ0/M;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lc0/q;

.field public final synthetic f:F

.field public final synthetic g:LN0/e;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LS0/p;LZ0/M;JJLc0/q;FLN0/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/J;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LD0/J;->b:LZ0/M;

    .line 7
    .line 8
    iput-wide p3, p0, LD0/J;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, LD0/J;->d:J

    .line 11
    .line 12
    iput-object p7, p0, LD0/J;->e:Lc0/q;

    .line 13
    .line 14
    iput p8, p0, LD0/J;->f:F

    .line 15
    .line 16
    iput-object p9, p0, LD0/J;->g:LN0/e;

    .line 17
    .line 18
    iput p10, p0, LD0/J;->h:I

    .line 19
    .line 20
    iput p11, p0, LD0/J;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, LD0/J;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, LD0/J;->a:LS0/p;

    .line 18
    .line 19
    iget-object v1, p0, LD0/J;->b:LZ0/M;

    .line 20
    .line 21
    iget-wide v2, p0, LD0/J;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, LD0/J;->d:J

    .line 24
    .line 25
    iget-object v6, p0, LD0/J;->e:Lc0/q;

    .line 26
    .line 27
    iget v7, p0, LD0/J;->f:F

    .line 28
    .line 29
    iget-object v8, p0, LD0/J;->g:LN0/e;

    .line 30
    .line 31
    iget v11, p0, LD0/J;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, LD0/n;->c(LS0/p;LZ0/M;JJLc0/q;FLN0/e;LF0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
