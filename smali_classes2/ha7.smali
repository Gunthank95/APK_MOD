.class public abstract Lha7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljuc;

    .line 2
    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lcig;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lg20;

    .line 19
    .line 20
    const-string v1, "ResponseAdapterAttributeKey"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lha7;->a:Lg20;

    .line 26
    .line 27
    return-void
.end method
