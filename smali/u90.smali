.class public final Lu90;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lu90;

.field public static final b:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu90;->a:Lu90;

    .line 8
    const-string v0, "identifier"

    .line 10
    invoke-static {v0}, Li75;->c(Ljava/lang/String;)Li75;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lu90;->b:Li75;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le43;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    check-cast p1, Lwd0;

    .line 7
    iget-object p0, p1, Lwd0;->a:Ljava/lang/String;

    .line 9
    sget-object p1, Lu90;->b:Li75;

    .line 11
    invoke-interface {p2, p1, p0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 14
    return-void
.end method
