.class public final Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lj70;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;

.field public static final h:Li75;

.field public static final i:Li75;

.field public static final j:Li75;

.field public static final k:Li75;

.field public static final l:Li75;

.field public static final m:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj70;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj70;->a:Lj70;

    .line 8
    const-string v0, "sdkVersion"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lj70;->b:Li75;

    .line 16
    const-string v0, "model"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lj70;->c:Li75;

    .line 24
    const-string v0, "hardware"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lj70;->d:Li75;

    .line 32
    const-string v0, "device"

    .line 34
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lj70;->e:Li75;

    .line 40
    const-string v0, "product"

    .line 42
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lj70;->f:Li75;

    .line 48
    const-string v0, "osBuild"

    .line 50
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lj70;->g:Li75;

    .line 56
    const-string v0, "manufacturer"

    .line 58
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lj70;->h:Li75;

    .line 64
    const-string v0, "fingerprint"

    .line 66
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lj70;->i:Li75;

    .line 72
    const-string v0, "locale"

    .line 74
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lj70;->j:Li75;

    .line 80
    const-string v0, "country"

    .line 82
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lj70;->k:Li75;

    .line 88
    const-string v0, "mccMnc"

    .line 90
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lj70;->l:Li75;

    .line 96
    const-string v0, "applicationBuild"

    .line 98
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lj70;->m:Li75;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Len;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lyb0;

    .line 8
    iget-object p0, p0, Lyb0;->a:Ljava/lang/Integer;

    .line 10
    sget-object v0, Lj70;->b:Li75;

    .line 12
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 15
    check-cast p1, Lyb0;

    .line 17
    iget-object p0, p1, Lyb0;->b:Ljava/lang/String;

    .line 19
    sget-object v0, Lj70;->c:Li75;

    .line 21
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 24
    sget-object p0, Lj70;->d:Li75;

    .line 26
    iget-object v0, p1, Lyb0;->c:Ljava/lang/String;

    .line 28
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 31
    sget-object p0, Lj70;->e:Li75;

    .line 33
    iget-object v0, p1, Lyb0;->d:Ljava/lang/String;

    .line 35
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 38
    sget-object p0, Lj70;->f:Li75;

    .line 40
    iget-object v0, p1, Lyb0;->e:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 45
    sget-object p0, Lj70;->g:Li75;

    .line 47
    iget-object v0, p1, Lyb0;->f:Ljava/lang/String;

    .line 49
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 52
    sget-object p0, Lj70;->h:Li75;

    .line 54
    iget-object v0, p1, Lyb0;->g:Ljava/lang/String;

    .line 56
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 59
    sget-object p0, Lj70;->i:Li75;

    .line 61
    iget-object v0, p1, Lyb0;->h:Ljava/lang/String;

    .line 63
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 66
    sget-object p0, Lj70;->j:Li75;

    .line 68
    iget-object v0, p1, Lyb0;->i:Ljava/lang/String;

    .line 70
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 73
    sget-object p0, Lj70;->k:Li75;

    .line 75
    iget-object v0, p1, Lyb0;->j:Ljava/lang/String;

    .line 77
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 80
    sget-object p0, Lj70;->l:Li75;

    .line 82
    iget-object v0, p1, Lyb0;->k:Ljava/lang/String;

    .line 84
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 87
    sget-object p0, Lj70;->m:Li75;

    .line 89
    iget-object p1, p1, Lyb0;->l:Ljava/lang/String;

    .line 91
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 94
    return-void
.end method
