.class public final Lu80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lu80;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;

.field public static final h:Li75;

.field public static final i:Li75;

.field public static final j:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu80;->a:Lu80;

    .line 8
    const-string v0, "pid"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lu80;->b:Li75;

    .line 16
    const-string v0, "processName"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lu80;->c:Li75;

    .line 24
    const-string v0, "reasonCode"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lu80;->d:Li75;

    .line 32
    const-string v0, "importance"

    .line 34
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lu80;->e:Li75;

    .line 40
    const-string v0, "pss"

    .line 42
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lu80;->f:Li75;

    .line 48
    const-string v0, "rss"

    .line 50
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lu80;->g:Li75;

    .line 56
    const-string v0, "timestamp"

    .line 58
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lu80;->h:Li75;

    .line 64
    const-string v0, "traceFile"

    .line 66
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lu80;->i:Li75;

    .line 72
    const-string v0, "buildIdMappingForArch"

    .line 74
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lu80;->j:Li75;

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lg33;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lnc0;

    .line 8
    iget p0, p0, Lnc0;->a:I

    .line 10
    sget-object v0, Lu80;->b:Li75;

    .line 12
    invoke-interface {p2, v0, p0}, Lxm9;->e(Li75;I)Lxm9;

    .line 15
    check-cast p1, Lnc0;

    .line 17
    iget-object p0, p1, Lnc0;->b:Ljava/lang/String;

    .line 19
    sget-object v0, Lu80;->c:Li75;

    .line 21
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 24
    sget-object p0, Lu80;->d:Li75;

    .line 26
    iget v0, p1, Lnc0;->c:I

    .line 28
    invoke-interface {p2, p0, v0}, Lxm9;->e(Li75;I)Lxm9;

    .line 31
    sget-object p0, Lu80;->e:Li75;

    .line 33
    iget v0, p1, Lnc0;->d:I

    .line 35
    invoke-interface {p2, p0, v0}, Lxm9;->e(Li75;I)Lxm9;

    .line 38
    sget-object p0, Lu80;->f:Li75;

    .line 40
    iget-wide v0, p1, Lnc0;->e:J

    .line 42
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 45
    sget-object p0, Lu80;->g:Li75;

    .line 47
    iget-wide v0, p1, Lnc0;->f:J

    .line 49
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 52
    sget-object p0, Lu80;->h:Li75;

    .line 54
    iget-wide v0, p1, Lnc0;->g:J

    .line 56
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 59
    sget-object p0, Lu80;->i:Li75;

    .line 61
    iget-object v0, p1, Lnc0;->h:Ljava/lang/String;

    .line 63
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 66
    sget-object p0, Lu80;->j:Li75;

    .line 68
    iget-object p1, p1, Lnc0;->i:Ljava/util/List;

    .line 70
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 73
    return-void
.end method
