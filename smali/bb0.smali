.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Lbb0;

.field public static final b:Li75;

.field public static final c:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbb0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbb0;->a:Lbb0;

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
    new-instance v2, Li75;

    .line 27
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    const-string v3, "logSource"

    .line 33
    invoke-direct {v2, v3, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v2, Lbb0;->b:Li75;

    .line 38
    invoke-static {}, Lvi;->b()Lvi;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x2

    .line 43
    iput v2, v0, Lvi;->e:I

    .line 45
    invoke-virtual {v0}, Lvi;->a()Ls10;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lp03;->A(Ljava/lang/Class;Ls10;)Ljava/util/HashMap;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Li75;

    .line 55
    invoke-static {v0}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 58
    move-result-object v0

    .line 59
    const-string v2, "logEventDropped"

    .line 61
    invoke-direct {v1, v2, v0}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    sput-object v1, Lbb0;->c:Li75;

    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lzg8;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lbb0;->b:Li75;

    .line 7
    iget-object v0, p1, Lzg8;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lbb0;->c:Li75;

    .line 14
    iget-object p1, p1, Lzg8;->b:Ljava/util/List;

    .line 16
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    return-void
.end method
