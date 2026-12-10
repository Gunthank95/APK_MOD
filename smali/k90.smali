.class public final Lk90;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lk90;

.field public static final b:Li75;

.field public static final c:Li75;

.field public static final d:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk90;->a:Lk90;

    .line 8
    const-string v0, "name"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lk90;->b:Li75;

    .line 16
    const-string v0, "importance"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lk90;->c:Li75;

    .line 24
    const-string v0, "frames"

    .line 26
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lk90;->d:Li75;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lt33;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lid0;

    .line 8
    iget-object p0, p0, Lid0;->a:Ljava/lang/String;

    .line 10
    sget-object v0, Lk90;->b:Li75;

    .line 12
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 15
    check-cast p1, Lid0;

    .line 17
    iget p0, p1, Lid0;->b:I

    .line 19
    sget-object v0, Lk90;->c:Li75;

    .line 21
    invoke-interface {p2, v0, p0}, Lxm9;->e(Li75;I)Lxm9;

    .line 24
    sget-object p0, Lk90;->d:Li75;

    .line 26
    iget-object p1, p1, Lid0;->c:Ljava/util/List;

    .line 28
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 31
    return-void
.end method
