.class public final Lku3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final d:Lqj5;


# direct methods
.method public constructor <init>(Lqj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku3;->d:Lqj5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljl9;->a:Lkk3;

    .line 7
    .line 8
    iput-object v1, v0, Lfcc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lju3;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lju3;-><init>(Lku3;Lfcc;Lsj5;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lku3;->d:Lqj5;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method
