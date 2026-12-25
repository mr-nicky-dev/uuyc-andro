.class public final synthetic LD0/O;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LNe/a;

.field public final synthetic c:LS0/p;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:LN0/e;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLNe/a;LS0/p;ZJJLN0/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LD0/O;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LD0/O;->b:LNe/a;

    .line 7
    .line 8
    iput-object p3, p0, LD0/O;->c:LS0/p;

    .line 9
    .line 10
    iput-boolean p4, p0, LD0/O;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, LD0/O;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, LD0/O;->f:J

    .line 15
    .line 16
    iput-object p9, p0, LD0/O;->g:LN0/e;

    .line 17
    .line 18
    iput p10, p0, LD0/O;->h:I

    .line 19
    .line 20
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
    iget p1, p0, LD0/O;->h:I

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
    iget-boolean v0, p0, LD0/O;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, LD0/O;->b:LNe/a;

    .line 20
    .line 21
    iget-object v2, p0, LD0/O;->c:LS0/p;

    .line 22
    .line 23
    iget-boolean v3, p0, LD0/O;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, LD0/O;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, LD0/O;->f:J

    .line 28
    .line 29
    iget-object v8, p0, LD0/O;->g:LN0/e;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, LD0/V;->b(ZLNe/a;LS0/p;ZJJLN0/e;LF0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1
.end method
