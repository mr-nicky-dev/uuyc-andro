.class public final Lab/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:Lab/D;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LDf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab/D;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab/E;->Companion:Lab/D;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;LDf/m;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lab/E;->a:I

    .line 11
    .line 12
    iput-object p3, p0, Lab/E;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lab/E;->c:LDf/m;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p4, p0, Lab/E;->c:LDf/m;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p2, Lab/C;->a:Lab/C;

    .line 25
    .line 26
    invoke-virtual {p2}, Lab/C;->getDescriptor()LAf/g;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, v2, p2}, LCf/T;->g(IILAf/g;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method
