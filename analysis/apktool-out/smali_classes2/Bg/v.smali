.class public final LBg/v;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:LBg/J;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LS0/p;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LN0/e;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LBg/J;Ljava/lang/Object;LS0/p;ZZLN0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LBg/v;->b:LBg/J;

    .line 2
    .line 3
    iput-object p2, p0, LBg/v;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LBg/v;->d:LS0/p;

    .line 6
    .line 7
    iput-boolean p4, p0, LBg/v;->e:Z

    .line 8
    .line 9
    iput-boolean p5, p0, LBg/v;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, LBg/v;->g:LN0/e;

    .line 12
    .line 13
    iput p7, p0, LBg/v;->h:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LBg/v;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, LBg/v;->b:LBg/J;

    .line 18
    .line 19
    iget-object v1, p0, LBg/v;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, LBg/v;->d:LS0/p;

    .line 22
    .line 23
    iget-boolean v3, p0, LBg/v;->e:Z

    .line 24
    .line 25
    iget-boolean v4, p0, LBg/v;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, LBg/v;->g:LN0/e;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lm5/f;->f(LBg/J;Ljava/lang/Object;LS0/p;ZZLN0/e;LF0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1
.end method
