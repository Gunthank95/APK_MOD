.class public final Lrt3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lqdf;

.field public static final b:Lqdf;

.field public static final c:Lqdf;

.field public static final d:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpt3;->v:Lpt3;

    .line 2
    .line 3
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrt3;->a:Lqdf;

    .line 8
    .line 9
    sget-object v0, Lpt3;->w:Lpt3;

    .line 10
    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrt3;->b:Lqdf;

    .line 16
    .line 17
    sget-object v0, Lpt3;->t:Lpt3;

    .line 18
    .line 19
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lrt3;->c:Lqdf;

    .line 24
    .line 25
    sget-object v0, Lpt3;->i:Lpt3;

    .line 26
    .line 27
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lrt3;->d:Lqdf;

    .line 32
    .line 33
    sget v0, Lgcg;->a:I

    .line 34
    .line 35
    return-void
.end method

.method public static a()Ljt3;
    .locals 1

    .line 1
    sget-object v0, Loa2;->i:Loa2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    sget-object v0, Lrt3;->d:Lqdf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljt3;

    .line 12
    .line 13
    return-object v0
.end method
