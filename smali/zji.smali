.class public final Lzji;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lzji;

.field public static final b:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzji;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzji;->a:Lzji;

    .line 8
    sget-object v0, Lg0i;->zza:Lg0i;

    .line 10
    new-instance v1, Lqzh;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v0}, Lqzh;-><init>(ILg0i;)V

    .line 16
    const-class v0, Lj0i;

    .line 18
    invoke-static {v0, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Li75;

    .line 24
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    move-result-object v0

    .line 28
    const-string v2, "errorCode"

    .line 30
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    sput-object v1, Lzji;->b:Li75;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgxi;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lzji;->b:Li75;

    .line 7
    iget-object p1, p1, Lgxi;->a:Lkwi;

    .line 9
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    return-void
.end method
