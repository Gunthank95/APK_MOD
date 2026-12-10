.class public final Lkyh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lkyh;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;

.field public static final h:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkyh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkyh;->a:Lkyh;

    .line 8
    sget-object v0, Lglh;->zza:Lglh;

    .line 10
    new-instance v1, Lcih;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v0}, Lcih;-><init>(ILglh;)V

    .line 16
    const-class v0, Lcmh;

    .line 18
    invoke-static {v0, v1}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Li75;

    .line 24
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    move-result-object v1

    .line 28
    const-string v3, "durationMs"

    .line 30
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    sput-object v2, Lkyh;->b:Li75;

    .line 35
    sget-object v1, Lglh;->zza:Lglh;

    .line 37
    new-instance v2, Lcih;

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 43
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Li75;

    .line 49
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 52
    move-result-object v1

    .line 53
    const-string v3, "imageSource"

    .line 55
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    sput-object v2, Lkyh;->c:Li75;

    .line 60
    sget-object v1, Lglh;->zza:Lglh;

    .line 62
    new-instance v2, Lcih;

    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 68
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Li75;

    .line 74
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 77
    move-result-object v1

    .line 78
    const-string v3, "imageFormat"

    .line 80
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    sput-object v2, Lkyh;->d:Li75;

    .line 85
    sget-object v1, Lglh;->zza:Lglh;

    .line 87
    new-instance v2, Lcih;

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 93
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Li75;

    .line 99
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 102
    move-result-object v1

    .line 103
    const-string v3, "imageByteSize"

    .line 105
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    sput-object v2, Lkyh;->e:Li75;

    .line 110
    sget-object v1, Lglh;->zza:Lglh;

    .line 112
    new-instance v2, Lcih;

    .line 114
    const/4 v3, 0x5

    .line 115
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 118
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Li75;

    .line 124
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 127
    move-result-object v1

    .line 128
    const-string v3, "imageWidth"

    .line 130
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    sput-object v2, Lkyh;->f:Li75;

    .line 135
    sget-object v1, Lglh;->zza:Lglh;

    .line 137
    new-instance v2, Lcih;

    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 143
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Li75;

    .line 149
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 152
    move-result-object v1

    .line 153
    const-string v3, "imageHeight"

    .line 155
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    sput-object v2, Lkyh;->g:Li75;

    .line 160
    sget-object v1, Lglh;->zza:Lglh;

    .line 162
    new-instance v2, Lcih;

    .line 164
    const/4 v3, 0x7

    .line 165
    invoke-direct {v2, v3, v1}, Lcih;-><init>(ILglh;)V

    .line 168
    invoke-static {v0, v2}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Li75;

    .line 174
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 177
    move-result-object v0

    .line 178
    const-string v2, "rotationDegrees"

    .line 180
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    sput-object v1, Lkyh;->h:Li75;

    .line 185
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lfci;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lkyh;->b:Li75;

    .line 7
    iget-object v0, p1, Lfci;->a:Ljava/lang/Long;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lkyh;->c:Li75;

    .line 14
    iget-object v0, p1, Lfci;->b:Lcci;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lkyh;->d:Li75;

    .line 21
    iget-object v0, p1, Lfci;->c:Ljbi;

    .line 23
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 26
    sget-object p0, Lkyh;->e:Li75;

    .line 28
    iget-object v0, p1, Lfci;->d:Ljava/lang/Integer;

    .line 30
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 33
    sget-object p0, Lkyh;->f:Li75;

    .line 35
    iget-object v0, p1, Lfci;->e:Ljava/lang/Integer;

    .line 37
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 40
    sget-object p0, Lkyh;->g:Li75;

    .line 42
    iget-object v0, p1, Lfci;->f:Ljava/lang/Integer;

    .line 44
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 47
    sget-object p0, Lkyh;->h:Li75;

    .line 49
    iget-object p1, p1, Lfci;->g:Ljava/lang/Integer;

    .line 51
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 54
    return-void
.end method
