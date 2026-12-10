.class public final Lza0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lza0;

.field public static final b:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lza0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lza0;->a:Lza0;

    .line 8
    invoke-static {}, Lvi;->b()Lvi;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lvi;->e:I

    .line 15
    invoke-virtual {v0}, Lvi;->a()Ls10;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Ld0c;

    .line 21
    invoke-static {v1, v0}, Lp03;->A(Ljava/lang/Class;Ls10;)Ljava/util/HashMap;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Li75;

    .line 27
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "storageMetrics"

    .line 33
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v1, Lza0;->b:Li75;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lby6;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lza0;->b:Li75;

    .line 7
    iget-object p1, p1, Lby6;->a:La5f;

    .line 9
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    return-void
.end method
