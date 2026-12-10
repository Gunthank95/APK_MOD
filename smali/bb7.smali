.class public final Lbb7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lk4j;

.field public static final c:Lg20;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk4j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbb7;->b:Lk4j;

    .line 8
    const-class v0, Lbb7;

    .line 10
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v2, Lcig;

    .line 22
    invoke-direct {v2, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 25
    new-instance v0, Lg20;

    .line 27
    const-string v1, "HttpSend"

    .line 29
    invoke-direct {v0, v1, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 32
    sput-object v0, Lbb7;->c:Lg20;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lbb7;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method
