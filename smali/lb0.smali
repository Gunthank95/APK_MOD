.class public final Llb0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Llb0;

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
    new-instance v0, Llb0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llb0;->a:Llb0;

    .line 8
    const-string v0, "packageName"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llb0;->b:Li75;

    .line 16
    const-string v0, "versionName"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llb0;->c:Li75;

    .line 24
    const-string v0, "appBuildVersion"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Llb0;->d:Li75;

    .line 32
    const-string v0, "deviceManufacturer"

    .line 34
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Llb0;->e:Li75;

    .line 40
    const-string v0, "currentProcessDetails"

    .line 42
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Llb0;->f:Li75;

    .line 48
    const-string v0, "appProcessDetails"

    .line 50
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Llb0;->g:Li75;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqm;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Llb0;->b:Li75;

    .line 7
    iget-object v0, p1, Lqm;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Llb0;->c:Li75;

    .line 14
    iget-object v0, p1, Lqm;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Llb0;->d:Li75;

    .line 21
    iget-object v0, p1, Lqm;->c:Ljava/lang/String;

    .line 23
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 26
    sget-object p0, Llb0;->e:Li75;

    .line 28
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 30
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 33
    sget-object p0, Llb0;->f:Li75;

    .line 35
    iget-object v0, p1, Lqm;->d:Liub;

    .line 37
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 40
    sget-object p0, Llb0;->g:Li75;

    .line 42
    iget-object p1, p1, Lqm;->e:Ljava/util/ArrayList;

    .line 44
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 47
    return-void
.end method
