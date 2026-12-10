.class public final Lkof;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Ljof;


# instance fields
.field public final e:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljof;

    .line 3
    sget-object v1, Liof;->Y:Liof;

    .line 5
    invoke-direct {v0, v1}, Ljof;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    sput-object v0, Lkof;->i:Ljof;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lp2;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Lhof;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lhof;-><init>(Landroid/content/Context;I)V

    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkof;->e:Lqdf;

    .line 19
    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/String;Ljava/lang/String;Lycf;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lfa1;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    move-object v4, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v4, v0, p3}, Lp2;->G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0
.end method
