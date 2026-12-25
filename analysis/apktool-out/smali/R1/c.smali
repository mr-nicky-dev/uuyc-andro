.class public final LR1/c;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:LS0/h;

.field public final synthetic c:J

.field public final synthetic d:LPe/a;

.field public final synthetic e:LR1/w;

.field public final synthetic f:LN0/e;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(LS0/h;JLPe/a;LR1/w;LN0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/c;->b:LS0/h;

    .line 2
    .line 3
    iput-wide p2, p0, LR1/c;->c:J

    .line 4
    .line 5
    iput-object p4, p0, LR1/c;->d:LPe/a;

    .line 6
    .line 7
    iput-object p5, p0, LR1/c;->e:LR1/w;

    .line 8
    .line 9
    iput-object p6, p0, LR1/c;->f:LN0/e;

    .line 10
    .line 11
    iput p7, p0, LR1/c;->g:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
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
    iget p1, p0, LR1/c;->g:I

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
    iget-object v0, p0, LR1/c;->b:LS0/h;

    .line 18
    .line 19
    iget-wide v1, p0, LR1/c;->c:J

    .line 20
    .line 21
    iget-object v3, p0, LR1/c;->d:LPe/a;

    .line 22
    .line 23
    iget-object v4, p0, LR1/c;->e:LR1/w;

    .line 24
    .line 25
    iget-object v5, p0, LR1/c;->f:LN0/e;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, LR1/n;->b(LS0/h;JLPe/a;LR1/w;LN0/e;LF0/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object p1
.end method
