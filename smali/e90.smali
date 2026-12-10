.class public final Le90;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Le90;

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
    new-instance v0, Le90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le90;->a:Le90;

    .line 8
    const-string v0, "generator"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le90;->b:Li75;

    .line 16
    const-string v0, "identifier"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Le90;->c:Li75;

    .line 24
    const-string v0, "appQualitySessionId"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Le90;->d:Li75;

    .line 32
    const-string v0, "startedAt"

    .line 34
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Le90;->e:Li75;

    .line 40
    const-string v0, "endedAt"

    .line 42
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Le90;->f:Li75;

    .line 48
    const-string v0, "crashed"

    .line 50
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Le90;->g:Li75;

    .line 56
    const-string v0, "app"

    .line 58
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Le90;->h:Li75;

    .line 64
    const-string v0, "user"

    .line 66
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Le90;->i:Li75;

    .line 72
    const-string v0, "os"

    .line 74
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Le90;->j:Li75;

    .line 80
    const-string v0, "device"

    .line 82
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Le90;->k:Li75;

    .line 88
    const-string v0, "events"

    .line 90
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Le90;->l:Li75;

    .line 96
    const-string v0, "generatorType"

    .line 98
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Le90;->m:Li75;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lf43;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lvc0;

    .line 8
    iget-object p0, p0, Lvc0;->a:Ljava/lang/String;

    .line 10
    sget-object v0, Le90;->b:Li75;

    .line 12
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 15
    check-cast p1, Lvc0;

    .line 17
    iget-object p0, p1, Lvc0;->b:Ljava/lang/String;

    .line 19
    sget-object v0, Lg43;->a:Ljava/nio/charset/Charset;

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Le90;->c:Li75;

    .line 27
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 30
    sget-object p0, Le90;->d:Li75;

    .line 32
    iget-object v0, p1, Lvc0;->c:Ljava/lang/String;

    .line 34
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 37
    sget-object p0, Le90;->e:Li75;

    .line 39
    iget-wide v0, p1, Lvc0;->d:J

    .line 41
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 44
    sget-object p0, Le90;->f:Li75;

    .line 46
    iget-object v0, p1, Lvc0;->e:Ljava/lang/Long;

    .line 48
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 51
    sget-object p0, Le90;->g:Li75;

    .line 53
    iget-boolean v0, p1, Lvc0;->f:Z

    .line 55
    invoke-interface {p2, p0, v0}, Lxm9;->d(Li75;Z)Lxm9;

    .line 58
    sget-object p0, Le90;->h:Li75;

    .line 60
    iget-object v0, p1, Lvc0;->g:Ln33;

    .line 62
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 65
    sget-object p0, Le90;->i:Li75;

    .line 67
    iget-object v0, p1, Lvc0;->h:Le43;

    .line 69
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 72
    sget-object p0, Le90;->j:Li75;

    .line 74
    iget-object v0, p1, Lvc0;->i:Ld43;

    .line 76
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 79
    sget-object p0, Le90;->k:Li75;

    .line 81
    iget-object v0, p1, Lvc0;->j:Lo33;

    .line 83
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 86
    sget-object p0, Le90;->l:Li75;

    .line 88
    iget-object v0, p1, Lvc0;->k:Ljava/util/List;

    .line 90
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 93
    sget-object p0, Le90;->m:Li75;

    .line 95
    iget p1, p1, Lvc0;->l:I

    .line 97
    invoke-interface {p2, p0, p1}, Lxm9;->e(Li75;I)Lxm9;

    .line 100
    return-void
.end method
