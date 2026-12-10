.class public final Lns7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic d:[Lgw7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lsf3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltzb;

    .line 3
    const-string v1, "dataStore"

    .line 5
    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 7
    const-class v3, Lns7;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ltzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v1, Licc;->a:Lncc;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lgw7;

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 23
    sput-object v1, Lns7;->d:[Lgw7;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lns7;->a:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    iput-object v0, p0, Lns7;->b:Ljava/lang/ThreadLocal;

    .line 16
    new-instance v0, Lek8;

    .line 18
    new-instance v1, Lms7;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lms7;-><init>(Lns7;I)V

    .line 24
    const/16 v3, 0x9

    .line 26
    invoke-direct {v0, v3, v1}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 29
    new-instance v1, Lms7;

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v3}, Lms7;-><init>(Lns7;I)V

    .line 35
    const/16 v3, 0x8

    .line 37
    invoke-static {p2, v0, v1, v3}, Lzhi;->b(Ljava/lang/String;Lek8;Lkotlin/jvm/functions/Function1;I)Lpnb;

    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lns7;->d:[Lgw7;

    .line 43
    aget-object v0, v0, v2

    .line 45
    invoke-virtual {p2, v0, p1}, Lpnb;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lsf3;

    .line 51
    iput-object p1, p0, Lns7;->c:Lsf3;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    new-instance v0, Lgo6;

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lgo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 9
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 11
    invoke-static {p0, v0}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Li79;

    .line 17
    return-void
.end method

.method public final b(Ltob;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lzb6;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lzb6;-><init>(Lns7;Ltob;Ljava/lang/Object;Lgz2;)V

    .line 10
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 12
    invoke-static {p0, v0}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
