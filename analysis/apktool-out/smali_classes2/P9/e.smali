.class public final synthetic LP9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldg/b;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldg/b;FFJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP9/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LP9/e;->b:Ldg/b;

    .line 7
    .line 8
    iput p3, p0, LP9/e;->c:F

    .line 9
    .line 10
    iput p4, p0, LP9/e;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, LP9/e;->e:J

    .line 13
    .line 14
    iput p7, p0, LP9/e;->f:F

    .line 15
    .line 16
    iput p8, p0, LP9/e;->g:I

    .line 17
    .line 18
    iput p9, p0, LP9/e;->h:I

    .line 19
    .line 20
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
    iget p1, p0, LP9/e;->g:I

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
    iget-object v0, p0, LP9/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LP9/e;->b:Ldg/b;

    .line 20
    .line 21
    iget v2, p0, LP9/e;->c:F

    .line 22
    .line 23
    iget v3, p0, LP9/e;->d:F

    .line 24
    .line 25
    iget-wide v4, p0, LP9/e;->e:J

    .line 26
    .line 27
    iget v6, p0, LP9/e;->f:F

    .line 28
    .line 29
    iget v9, p0, LP9/e;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, LP9/n;->f(Ljava/lang/String;Ldg/b;FFJFLF0/q;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1
.end method
