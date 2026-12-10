.class public final Lay6;
.super Lt98;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lay6;

.field public static final c:Lzx6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lay6;

    .line 3
    invoke-direct {v0}, Lt98;-><init>()V

    .line 6
    sput-object v0, Lay6;->b:Lay6;

    .line 8
    new-instance v0, Lzx6;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lay6;->c:Lzx6;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lia8;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lmj3;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Lmj3;

    .line 7
    sget-object p0, Lay6;->c:Lzx6;

    .line 9
    invoke-interface {p1, p0}, Lmj3;->x(Lja8;)V

    .line 12
    invoke-interface {p1, p0}, Lmj3;->onStart(Lja8;)V

    .line 15
    invoke-interface {p1, p0}, Lmj3;->onResume(Lja8;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    .line 21
    invoke-static {p1, p0}, Lqh5;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public final b()Ls98;
    .locals 0

    .line 1
    sget-object p0, Ls98;->RESUMED:Ls98;

    .line 3
    return-object p0
.end method

.method public final c(Lia8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "coil.request.GlobalLifecycle"

    .line 3
    return-object p0
.end method
