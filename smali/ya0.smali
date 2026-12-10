.class public final Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lya0;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lya0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lya0;->a:Lya0;

    .line 8
    invoke-static {}, Lvi;->b()Lvi;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lvi;->e:I

    .line 15
    invoke-virtual {v0}, Lvi;->a()Ls10;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Ld0c;

    .line 21
    invoke-static {v1, v0}, Lp03;->A(Ljava/lang/Class;Ls10;)Ljava/util/HashMap;

    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Li75;

    .line 27
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    const-string v3, "window"

    .line 33
    invoke-direct {v2, v3, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v2, Lya0;->b:Li75;

    .line 38
    invoke-static {}, Lvi;->b()Lvi;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x2

    .line 43
    iput v2, v0, Lvi;->e:I

    .line 45
    invoke-virtual {v0}, Lvi;->a()Ls10;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lp03;->A(Ljava/lang/Class;Ls10;)Ljava/util/HashMap;

    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Li75;

    .line 55
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 58
    move-result-object v0

    .line 59
    const-string v3, "logSourceMetrics"

    .line 61
    invoke-direct {v2, v3, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    sput-object v2, Lya0;->c:Li75;

    .line 66
    invoke-static {}, Lvi;->b()Lvi;

    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x3

    .line 71
    iput v2, v0, Lvi;->e:I

    .line 73
    invoke-virtual {v0}, Lvi;->a()Ls10;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lp03;->A(Ljava/lang/Class;Ls10;)Ljava/util/HashMap;

    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Li75;

    .line 83
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 86
    move-result-object v0

    .line 87
    const-string v3, "globalMetrics"

    .line 89
    invoke-direct {v2, v3, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    sput-object v2, Lya0;->d:Li75;

    .line 94
    invoke-static {}, Lvi;->b()Lvi;

    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x4

    .line 99
    iput v2, v0, Lvi;->e:I

    .line 101
    invoke-virtual {v0}, Lvi;->a()Ls10;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lp03;->A(Ljava/lang/Class;Ls10;)Ljava/util/HashMap;

    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Li75;

    .line 111
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 114
    move-result-object v0

    .line 115
    const-string v2, "appNamespace"

    .line 117
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    sput-object v1, Lya0;->e:Li75;

    .line 122
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lz92;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lya0;->b:Li75;

    .line 7
    iget-object v0, p1, Lz92;->a:Lotf;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lya0;->c:Li75;

    .line 14
    iget-object v0, p1, Lz92;->b:Ljava/util/List;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lya0;->d:Li75;

    .line 21
    iget-object v0, p1, Lz92;->c:Lby6;

    .line 23
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 26
    sget-object p0, Lya0;->e:Li75;

    .line 28
    iget-object p1, p1, Lz92;->d:Ljava/lang/String;

    .line 30
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 33
    return-void
.end method
