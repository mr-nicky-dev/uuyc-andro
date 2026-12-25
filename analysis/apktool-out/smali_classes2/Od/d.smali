.class public final LOd/d;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LT1/l;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(LT1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V
    .locals 0

    .line 1
    iput p4, p0, LOd/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LOd/d;->c:LT1/l;

    .line 4
    .line 5
    iput-object p2, p0, LOd/d;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, LOd/d;->e:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LOd/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo1/b0;

    .line 7
    .line 8
    iget-object v0, p0, LOd/d;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, LOd/d;->e:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v2, p0, LOd/d;->c:LT1/l;

    .line 13
    .line 14
    invoke-virtual {v2, p1, v0, v1}, LT1/l;->e(Lo1/b0;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, LAe/C;->a:LAe/C;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lo1/b0;

    .line 21
    .line 22
    iget-object v0, p0, LOd/d;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p0, LOd/d;->e:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v2, p0, LOd/d;->c:LT1/l;

    .line 27
    .line 28
    invoke-virtual {v2, p1, v0, v1}, LT1/l;->e(Lo1/b0;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
