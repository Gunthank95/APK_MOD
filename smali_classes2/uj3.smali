.class public final Luj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lg29;

.field public static final c:Lg20;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg29;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luj3;->b:Lg29;

    .line 7
    .line 8
    const-class v0, Luj3;

    .line 9
    .line 10
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 15
    .line 16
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

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lg20;

    .line 26
    .line 27
    const-string v1, "DefaultRequest"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Luj3;->c:Lg20;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj3;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method
