.class public final Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lz80;

.field public static final b:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz80;->a:Lz80;

    .line 8
    const-string v0, "profilingTrigger"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lz80;->b:Li75;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ll33;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    check-cast p1, Lsc0;

    .line 7
    iget-object p0, p1, Lsc0;->a:Ltc0;

    .line 9
    sget-object p1, Lz80;->b:Li75;

    .line 11
    invoke-interface {p2, p1, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 14
    return-void
.end method
