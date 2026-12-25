.class public final synthetic Le4/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lf4/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LS0/d;

.field public final synthetic g:Lo1/k;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lf4/b;Ljava/lang/String;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LN0/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4/n;->a:Lf4/b;

    .line 5
    .line 6
    iput-object p2, p0, Le4/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le4/n;->c:LS0/p;

    .line 9
    .line 10
    iput-object p4, p0, Le4/n;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, Le4/n;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Le4/n;->f:LS0/d;

    .line 15
    .line 16
    iput-object p7, p0, Le4/n;->g:Lo1/k;

    .line 17
    .line 18
    iput-object p8, p0, Le4/n;->h:LN0/e;

    .line 19
    .line 20
    iput p9, p0, Le4/n;->i:I

    .line 21
    .line 22
    iput p10, p0, Le4/n;->j:I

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
    iget p1, p0, Le4/n;->i:I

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
    iget p1, p0, Le4/n;->j:I

    .line 18
    .line 19
    invoke-static {p1}, LF0/b;->t(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Le4/n;->a:Lf4/b;

    .line 24
    .line 25
    iget-object v1, p0, Le4/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Le4/n;->c:LS0/p;

    .line 28
    .line 29
    iget-object v3, p0, Le4/n;->d:LPe/d;

    .line 30
    .line 31
    iget-object v4, p0, Le4/n;->e:LPe/d;

    .line 32
    .line 33
    iget-object v5, p0, Le4/n;->f:LS0/d;

    .line 34
    .line 35
    iget-object v6, p0, Le4/n;->g:Lo1/k;

    .line 36
    .line 37
    iget-object v7, p0, Le4/n;->h:LN0/e;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Le4/f;->d(Lf4/b;Ljava/lang/String;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LN0/e;LF0/q;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object p1
.end method
