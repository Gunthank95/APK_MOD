.class public final Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lqb0;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;

.field public static final e:Li75;

.field public static final f:Li75;

.field public static final g:Li75;

.field public static final h:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqb0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqb0;->a:Lqb0;

    .line 8
    const-string v0, "sessionId"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqb0;->b:Li75;

    .line 16
    const-string v0, "firstSessionId"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqb0;->c:Li75;

    .line 24
    const-string v0, "sessionIndex"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqb0;->d:Li75;

    .line 32
    const-string v0, "eventTimestampUs"

    .line 34
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqb0;->e:Li75;

    .line 40
    const-string v0, "dataCollectionStatus"

    .line 42
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqb0;->f:Li75;

    .line 48
    const-string v0, "firebaseInstallationId"

    .line 50
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqb0;->g:Li75;

    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 58
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lqb0;->h:Li75;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ltwd;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lqb0;->b:Li75;

    .line 7
    iget-object v0, p1, Ltwd;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lqb0;->c:Li75;

    .line 14
    iget-object v0, p1, Ltwd;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lqb0;->d:Li75;

    .line 21
    iget v0, p1, Ltwd;->c:I

    .line 23
    invoke-interface {p2, p0, v0}, Lxm9;->e(Li75;I)Lxm9;

    .line 26
    sget-object p0, Lqb0;->e:Li75;

    .line 28
    iget-wide v0, p1, Ltwd;->d:J

    .line 30
    invoke-interface {p2, p0, v0, v1}, Lxm9;->g(Li75;J)Lxm9;

    .line 33
    sget-object p0, Lqb0;->f:Li75;

    .line 35
    iget-object v0, p1, Ltwd;->e:Lnf3;

    .line 37
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 40
    sget-object p0, Lqb0;->g:Li75;

    .line 42
    iget-object v0, p1, Ltwd;->f:Ljava/lang/String;

    .line 44
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 47
    sget-object p0, Lqb0;->h:Li75;

    .line 49
    iget-object p1, p1, Ltwd;->g:Ljava/lang/String;

    .line 51
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 54
    return-void
.end method
