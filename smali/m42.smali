.class public final Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lao0;


# direct methods
.method public constructor <init>(Lao0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm42;->a:Lao0;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lycf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lm42;->a:Lao0;

    .line 3
    iget-object p0, p0, Lao0;->a:Lgo0;

    .line 5
    iget-object p0, p0, Lgo0;->a:La0d;

    .line 7
    new-instance v0, Lfc;

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, Lfc;-><init>(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, p0, v1, v2, v0}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    if-ne p0, p1, :cond_0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0
.end method
