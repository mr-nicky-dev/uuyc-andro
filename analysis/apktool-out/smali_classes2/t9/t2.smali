.class public final synthetic Lt9/t2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Lf9/F5;

.field public final synthetic c:Lf9/W4;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lf9/V4;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/a;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Lf9/F5;Lf9/W4;FFFLf9/V4;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/t2;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/t2;->b:Lf9/F5;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/t2;->c:Lf9/W4;

    .line 9
    .line 10
    iput p4, p0, Lt9/t2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lt9/t2;->e:F

    .line 13
    .line 14
    iput p6, p0, Lt9/t2;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lt9/t2;->g:Lf9/V4;

    .line 17
    .line 18
    iput-object p8, p0, Lt9/t2;->h:LPe/a;

    .line 19
    .line 20
    iput-object p9, p0, Lt9/t2;->i:LPe/a;

    .line 21
    .line 22
    iput p10, p0, Lt9/t2;->j:I

    .line 23
    .line 24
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt9/t2;->j:I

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
    iget-object v0, p0, Lt9/t2;->a:LS0/p;

    .line 18
    .line 19
    iget-object v1, p0, Lt9/t2;->b:Lf9/F5;

    .line 20
    .line 21
    iget-object v2, p0, Lt9/t2;->c:Lf9/W4;

    .line 22
    .line 23
    iget v3, p0, Lt9/t2;->d:F

    .line 24
    .line 25
    iget v4, p0, Lt9/t2;->e:F

    .line 26
    .line 27
    iget v5, p0, Lt9/t2;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Lt9/t2;->g:Lf9/V4;

    .line 30
    .line 31
    iget-object v7, p0, Lt9/t2;->h:LPe/a;

    .line 32
    .line 33
    iget-object v8, p0, Lt9/t2;->i:LPe/a;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lt9/B0;->k1(LS0/p;Lf9/F5;Lf9/W4;FFFLf9/V4;LPe/a;LPe/a;LF0/q;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object p1
.end method
