.class public abstract Lw87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ly03;

.field public static final b:Lg20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly03;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly03;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw87;->a:Ly03;

    .line 9
    .line 10
    const-class v0, Lp87;

    .line 11
    .line 12
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    .line 22
    .line 23
    invoke-static {v0, v2}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    new-instance v2, Lcig;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lg20;

    .line 35
    .line 36
    const-string v1, "client-config"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw87;->b:Lg20;

    .line 42
    .line 43
    return-void
.end method
