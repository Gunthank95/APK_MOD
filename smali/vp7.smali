.class public final Lvp7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La0d;

.field public final b:Lsfg;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lbe7;

.field public final f:Lbe7;

.field public final g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(La0d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvp7;->a:La0d;

    .line 6
    new-instance v8, Lsfg;

    .line 8
    iget-boolean v9, p1, La0d;->k:Z

    .line 10
    new-instance v0, Li56;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x8

    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v3, Lvp7;

    .line 18
    const-string v4, "notifyInvalidatedObservers"

    .line 20
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object v6, v0

    .line 31
    move-object v0, v8

    .line 32
    move v5, v9

    .line 33
    invoke-direct/range {v0 .. v6}, Lsfg;-><init>(La0d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLi56;)V

    .line 36
    iput-object v0, p0, Lvp7;->b:Lsfg;

    .line 38
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    iput-object v1, p0, Lvp7;->c:Ljava/util/LinkedHashMap;

    .line 45
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    iput-object v1, p0, Lvp7;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    new-instance v1, Lbe7;

    .line 54
    const/16 v2, 0xa

    .line 56
    invoke-direct {v1, p0, v2}, Lbe7;-><init>(Lvp7;I)V

    .line 59
    iput-object v1, p0, Lvp7;->e:Lbe7;

    .line 61
    new-instance v1, Lbe7;

    .line 63
    const/16 v2, 0xb

    .line 65
    invoke-direct {v1, p0, v2}, Lbe7;-><init>(Lvp7;I)V

    .line 68
    iput-object v1, p0, Lvp7;->f:Lbe7;

    .line 70
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 72
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 75
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    new-instance v1, Ljava/lang/Object;

    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object v1, p0, Lvp7;->g:Ljava/lang/Object;

    .line 89
    new-instance v1, Lup7;

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v2, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 95
    iput-object v1, v0, Lsfg;->k:Lkotlin/jvm/functions/Function0;

    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lycf;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp7;->b:Lsfg;

    .line 3
    invoke-virtual {p0, p1}, Lsfg;->f(Ljz2;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    return-object p0
.end method
