.class public final Lfhi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lfhi;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfhi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfhi;->a:Lfhi;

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
    move-result-object v1

    .line 22
    new-instance v2, Li75;

    .line 24
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    move-result-object v1

    .line 28
    const-string v3, "imageFormat"

    .line 30
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    sput-object v2, Lfhi;->b:Li75;

    .line 35
    sget-object v1, Lg0i;->zza:Lg0i;

    .line 37
    new-instance v2, Lqzh;

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v3, v1}, Lqzh;-><init>(ILg0i;)V

    .line 43
    invoke-static {v0, v2}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Li75;

    .line 49
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 52
    move-result-object v1

    .line 53
    const-string v3, "originalImageSize"

    .line 55
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    sput-object v2, Lfhi;->c:Li75;

    .line 60
    sget-object v1, Lg0i;->zza:Lg0i;

    .line 62
    new-instance v2, Lqzh;

    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v2, v3, v1}, Lqzh;-><init>(ILg0i;)V

    .line 68
    invoke-static {v0, v2}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Li75;

    .line 74
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 77
    move-result-object v1

    .line 78
    const-string v3, "compressedImageSize"

    .line 80
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    sput-object v2, Lfhi;->d:Li75;

    .line 85
    sget-object v1, Lg0i;->zza:Lg0i;

    .line 87
    new-instance v2, Lqzh;

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {v2, v3, v1}, Lqzh;-><init>(ILg0i;)V

    .line 93
    invoke-static {v0, v2}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Li75;

    .line 99
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 102
    move-result-object v0

    .line 103
    const-string v2, "isOdmlImage"

    .line 105
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    sput-object v1, Lfhi;->e:Li75;

    .line 110
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Livi;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lfhi;->b:Li75;

    .line 7
    iget-object v0, p1, Livi;->a:Lgvi;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lfhi;->c:Li75;

    .line 14
    iget-object p1, p1, Livi;->b:Ljava/lang/Integer;

    .line 16
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lfhi;->d:Li75;

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 25
    sget-object p0, Lfhi;->e:Li75;

    .line 27
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 30
    return-void
.end method
