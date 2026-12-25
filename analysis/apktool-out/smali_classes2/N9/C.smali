.class public final synthetic LN9/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lq9/m;

.field public final synthetic d:LN8/c;

.field public final synthetic e:LF0/H0;

.field public final synthetic f:LF0/F0;

.field public final synthetic g:LF0/H0;


# direct methods
.method public synthetic constructor <init>(FILq9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LN9/C;->a:F

    .line 5
    .line 6
    iput p2, p0, LN9/C;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LN9/C;->c:Lq9/m;

    .line 9
    .line 10
    iput-object p4, p0, LN9/C;->d:LN8/c;

    .line 11
    .line 12
    iput-object p5, p0, LN9/C;->e:LF0/H0;

    .line 13
    .line 14
    iput-object p6, p0, LN9/C;->f:LF0/F0;

    .line 15
    .line 16
    iput-object p7, p0, LN9/C;->g:LF0/H0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget v1, p0, LN9/C;->a:F

    .line 14
    .line 15
    iget v2, p0, LN9/C;->b:I

    .line 16
    .line 17
    iget-object v3, p0, LN9/C;->c:Lq9/m;

    .line 18
    .line 19
    iget-object v4, p0, LN9/C;->d:LN8/c;

    .line 20
    .line 21
    iget-object v5, p0, LN9/C;->e:LF0/H0;

    .line 22
    .line 23
    iget-object v6, p0, LN9/C;->f:LF0/F0;

    .line 24
    .line 25
    iget-object v7, p0, LN9/C;->g:LF0/H0;

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, LN9/E;->a(FILq9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1
.end method
