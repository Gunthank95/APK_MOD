.class public final Lsq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic a:Lsq2;

.field public static b:Lqq2;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsq2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsq2;->a:Lsq2;

    .line 8
    const-string v5, "https://wds2.taximaxim.ru/Services/Driver.svc/"

    .line 10
    const-string v6, "https://wds2.taxseedriver.ru/Services/Driver.svc/"

    .line 12
    const-string v1, "https://wds.taxsee.ru/Services/Driver.svc/"

    .line 14
    const-string v2, "https://wds.taximaxim.ru/Services/Driver.svc/"

    .line 16
    const-string v3, "https://wds.taxseedriver.ru/Services/Driver.svc/"

    .line 18
    const-string v4, "https://wds2.taxsee.ru/Services/Driver.svc/"

    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lsq2;->c:Ljava/util/List;

    .line 30
    return-void
.end method

.method public static a()Ltq2;
    .locals 1

    .line 1
    sget-object v0, Lsq2;->b:Lqq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "configurationApk"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
