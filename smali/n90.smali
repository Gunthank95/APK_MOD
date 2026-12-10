.class public final Ln90;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Ln90;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln90;->a:Ln90;

    .line 8
    const-string v0, "batteryLevel"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ln90;->b:Li75;

    .line 16
    const-string v0, "batteryVelocity"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ln90;->c:Li75;

    .line 24
    const-string v0, "proximityOn"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ln90;->d:Li75;

    .line 32
    const-string v0, "orientation"

    .line 34
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ln90;->e:Li75;

    .line 40
    const-string v0, "ramUsed"

    .line 42
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ln90;->f:Li75;

    .line 48
    const-string v0, "diskUsed"

    .line 50
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ln90;->g:Li75;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lx33;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lod0;

    .line 8
    iget-object p0, p0, Lod0;->a:Ljava/lang/Double;

    .line 10
    sget-object v0, Ln90;->b:Li75;

    .line 12
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 15
    check-cast p1, Lod0;

    .line 17
    iget p0, p1, Lod0;->b:I

    .line 19
    sget-object v0, Ln90;->c:Li75;

    .line 21
    invoke-interface {p2, v0, p0}, Lxm9;->e(Li75;I)Lxm9;

    .line 24
    sget-object p0, Ln90;->d:Li75;

    .line 26
    iget-boolean v0, p1, Lod0;->c:Z

    .line 28
    invoke-interface {p2, p0, v0}, Lxm9;->d(Li75;Z)Lxm9;

    .line 31
    sget-object p0, Ln90;->e:Li75;

    .line 33
    iget v0, p1, Lod0;->d:I

    .line 35
    invoke-interface {p2, p0, v0}, Lxm9;->e(Li75;I)Lxm9;

    .line 38
    sget-object p0, Ln90;->f:Li75;

    .line 40
    iget-wide v0, p1, Lod0;->e:J

    .line 42
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 45
    sget-object p0, Ln90;->g:Li75;

    .line 47
    iget-wide v0, p1, Lod0;->f:J

    .line 49
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 52
    return-void
.end method
