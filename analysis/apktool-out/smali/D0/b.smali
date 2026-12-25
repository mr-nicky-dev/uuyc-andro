.class public final synthetic LD0/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LPe/a;

.field public final synthetic c:LS0/p;

.field public final synthetic d:J

.field public final synthetic e:Lc0/m0;

.field public final synthetic f:LR1/w;

.field public final synthetic g:LN0/e;


# direct methods
.method public synthetic constructor <init>(ZLPe/a;LS0/p;JLc0/m0;LR1/w;LN0/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LD0/b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LD0/b;->b:LPe/a;

    .line 7
    .line 8
    iput-object p3, p0, LD0/b;->c:LS0/p;

    .line 9
    .line 10
    iput-wide p4, p0, LD0/b;->d:J

    .line 11
    .line 12
    iput-object p6, p0, LD0/b;->e:Lc0/m0;

    .line 13
    .line 14
    iput-object p7, p0, LD0/b;->f:LR1/w;

    .line 15
    .line 16
    iput-object p8, p0, LD0/b;->g:LN0/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const p1, 0x1b0c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-boolean v0, p0, LD0/b;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, LD0/b;->b:LPe/a;

    .line 19
    .line 20
    iget-object v2, p0, LD0/b;->c:LS0/p;

    .line 21
    .line 22
    iget-wide v3, p0, LD0/b;->d:J

    .line 23
    .line 24
    iget-object v5, p0, LD0/b;->e:Lc0/m0;

    .line 25
    .line 26
    iget-object v6, p0, LD0/b;->f:LR1/w;

    .line 27
    .line 28
    iget-object v7, p0, LD0/b;->g:LN0/e;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, LD0/d;->a(ZLPe/a;LS0/p;JLc0/m0;LR1/w;LN0/e;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1
.end method
