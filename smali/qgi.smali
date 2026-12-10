.class public final Lqgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lqgi;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqgi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqgi;->a:Lqgi;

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
    const-string v3, "maxMs"

    .line 30
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    sput-object v2, Lqgi;->b:Li75;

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
    const-string v3, "minMs"

    .line 55
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    sput-object v2, Lqgi;->c:Li75;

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
    const-string v3, "avgMs"

    .line 80
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    sput-object v2, Lqgi;->d:Li75;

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
    move-result-object v1

    .line 97
    new-instance v2, Li75;

    .line 99
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 102
    move-result-object v1

    .line 103
    const-string v3, "firstQuartileMs"

    .line 105
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    sput-object v2, Lqgi;->e:Li75;

    .line 110
    sget-object v1, Lg0i;->zza:Lg0i;

    .line 112
    new-instance v2, Lqzh;

    .line 114
    const/4 v3, 0x5

    .line 115
    invoke-direct {v2, v3, v1}, Lqzh;-><init>(ILg0i;)V

    .line 118
    invoke-static {v0, v2}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Li75;

    .line 124
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 127
    move-result-object v1

    .line 128
    const-string v3, "medianMs"

    .line 130
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    sput-object v2, Lqgi;->f:Li75;

    .line 135
    sget-object v1, Lg0i;->zza:Lg0i;

    .line 137
    new-instance v2, Lqzh;

    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-direct {v2, v3, v1}, Lqzh;-><init>(ILg0i;)V

    .line 143
    invoke-static {v0, v2}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Li75;

    .line 149
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 152
    move-result-object v0

    .line 153
    const-string v2, "thirdQuartileMs"

    .line 155
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    sput-object v1, Lqgi;->g:Li75;

    .line 160
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lavi;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lqgi;->b:Li75;

    .line 7
    iget-object v0, p1, Lavi;->a:Ljava/lang/Long;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lqgi;->c:Li75;

    .line 14
    iget-object v0, p1, Lavi;->b:Ljava/lang/Long;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lqgi;->d:Li75;

    .line 21
    iget-object v0, p1, Lavi;->c:Ljava/lang/Long;

    .line 23
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 26
    sget-object p0, Lqgi;->e:Li75;

    .line 28
    iget-object v0, p1, Lavi;->d:Ljava/lang/Long;

    .line 30
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 33
    sget-object p0, Lqgi;->f:Li75;

    .line 35
    iget-object v0, p1, Lavi;->e:Ljava/lang/Long;

    .line 37
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 40
    sget-object p0, Lqgi;->g:Li75;

    .line 42
    iget-object p1, p1, Lavi;->f:Ljava/lang/Long;

    .line 44
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 47
    return-void
.end method
