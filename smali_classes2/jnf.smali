.class public final Ljnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfnf;


# static fields
.field public static final i:Lla7;

.field public static volatile j:Ljnf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv4e;

.field public final c:Lky0;

.field public final d:Lqdf;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

.field public final h:Lgnf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla7;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljnf;->i:Lla7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnf;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x7

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v1, p1, v0}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljnf;->b:Lv4e;

    .line 14
    .line 15
    sget-object p1, Lst3;->a:Lak3;

    .line 16
    .line 17
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljnf;->c:Lky0;

    .line 22
    .line 23
    new-instance p1, Lurc;

    .line 24
    .line 25
    const/16 v0, 0x1b

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ljnf;->d:Lqdf;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ljnf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ljnf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Lgnf;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lgnf;-><init>(Ljnf;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ljnf;->h:Lgnf;

    .line 56
    .line 57
    return-void
.end method
