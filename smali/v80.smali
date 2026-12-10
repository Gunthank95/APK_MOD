.class public final Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lv80;

.field public static final b:Li75;

.field public static final c:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv80;->a:Lv80;

    .line 8
    const-string v0, "key"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lv80;->b:Li75;

    .line 16
    const-string v0, "value"

    .line 18
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv80;->c:Li75;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lh33;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lpc0;

    .line 8
    iget-object p0, p0, Lpc0;->a:Ljava/lang/String;

    .line 10
    sget-object v0, Lv80;->b:Li75;

    .line 12
    invoke-interface {p2, v0, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 15
    check-cast p1, Lpc0;

    .line 17
    iget-object p0, p1, Lpc0;->b:Ljava/lang/String;

    .line 19
    sget-object p1, Lv80;->c:Li75;

    .line 21
    invoke-interface {p2, p1, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 24
    return-void
.end method
