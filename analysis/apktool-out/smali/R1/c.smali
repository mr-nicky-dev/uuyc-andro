.class public final LR1/c;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:LS0/h;

.field public final synthetic c:J

.field public final synthetic d:LNe/a;

.field public final synthetic e:LR1/y;

.field public final synthetic f:LN0/e;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(LS0/h;JLNe/a;LR1/y;LN0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/c;->b:LS0/h;

    .line 2
    .line 3
    iput-wide p2, p0, LR1/c;->c:J

    .line 4
    .line 5
    iput-object p4, p0, LR1/c;->d:LNe/a;

    .line 6
    .line 7
    iput-object p5, p0, LR1/c;->e:LR1/y;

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
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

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
    iget-object v3, p0, LR1/c;->d:LNe/a;

    .line 22
    .line 23
    iget-object v4, p0, LR1/c;->e:LR1/y;

    .line 24
    .line 25
    iget-object v5, p0, LR1/c;->f:LN0/e;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, LR1/o;->b(LS0/h;JLNe/a;LR1/y;LN0/e;LF0/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1
.end method
