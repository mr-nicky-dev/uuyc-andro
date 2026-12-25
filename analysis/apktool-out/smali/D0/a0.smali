.class public final synthetic LD0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:LN0/e;

.field public final synthetic g:LNe/f;

.field public final synthetic h:LN0/e;


# direct methods
.method public synthetic constructor <init>(ILS0/p;JJFLN0/e;LNe/f;LN0/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LD0/a0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LD0/a0;->b:LS0/p;

    .line 7
    .line 8
    iput-wide p3, p0, LD0/a0;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, LD0/a0;->d:J

    .line 11
    .line 12
    iput p7, p0, LD0/a0;->e:F

    .line 13
    .line 14
    iput-object p8, p0, LD0/a0;->f:LN0/e;

    .line 15
    .line 16
    iput-object p9, p0, LD0/a0;->g:LNe/f;

    .line 17
    .line 18
    iput-object p10, p0, LD0/a0;->h:LN0/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const p1, 0xc30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget v0, p0, LD0/a0;->a:I

    .line 17
    .line 18
    iget-object v1, p0, LD0/a0;->b:LS0/p;

    .line 19
    .line 20
    iget-wide v2, p0, LD0/a0;->c:J

    .line 21
    .line 22
    iget-wide v4, p0, LD0/a0;->d:J

    .line 23
    .line 24
    iget v6, p0, LD0/a0;->e:F

    .line 25
    .line 26
    iget-object v7, p0, LD0/a0;->f:LN0/e;

    .line 27
    .line 28
    iget-object v8, p0, LD0/a0;->g:LNe/f;

    .line 29
    .line 30
    iget-object v9, p0, LD0/a0;->h:LN0/e;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, LD0/f0;->a(ILS0/p;JJFLN0/e;LNe/f;LN0/e;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1
.end method
