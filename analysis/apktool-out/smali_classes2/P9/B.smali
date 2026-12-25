.class public final synthetic LP9/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lr9/m;

.field public final synthetic d:LN8/c;

.field public final synthetic e:LF0/H0;

.field public final synthetic f:LF0/F0;

.field public final synthetic g:LF0/H0;


# direct methods
.method public synthetic constructor <init>(FILr9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LP9/B;->a:F

    .line 5
    .line 6
    iput p2, p0, LP9/B;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LP9/B;->c:Lr9/m;

    .line 9
    .line 10
    iput-object p4, p0, LP9/B;->d:LN8/c;

    .line 11
    .line 12
    iput-object p5, p0, LP9/B;->e:LF0/H0;

    .line 13
    .line 14
    iput-object p6, p0, LP9/B;->f:LF0/F0;

    .line 15
    .line 16
    iput-object p7, p0, LP9/B;->g:LF0/H0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk1/t;

    .line 2
    .line 3
    iget-wide v0, p1, Lk1/t;->c:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget v1, p0, LP9/B;->a:F

    .line 14
    .line 15
    iget v2, p0, LP9/B;->b:I

    .line 16
    .line 17
    iget-object v3, p0, LP9/B;->c:Lr9/m;

    .line 18
    .line 19
    iget-object v4, p0, LP9/B;->d:LN8/c;

    .line 20
    .line 21
    iget-object v5, p0, LP9/B;->e:LF0/H0;

    .line 22
    .line 23
    iget-object v6, p0, LP9/B;->f:LF0/F0;

    .line 24
    .line 25
    iget-object v7, p0, LP9/B;->g:LF0/H0;

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, LP9/D;->a(FILr9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 31
    .line 32
    .line 33
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1
.end method
