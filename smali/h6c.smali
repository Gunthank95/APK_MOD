.class public final Lh6c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lg6c;

.field public static final c:Lh6c;


# instance fields
.field public final a:Lp79;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg6c;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lg6c;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 8
    sput-object v0, Lh6c;->b:Lg6c;

    .line 10
    new-instance v0, Lh6c;

    .line 12
    invoke-direct {v0}, Lh6c;-><init>()V

    .line 15
    sput-object v0, Lh6c;->c:Lh6c;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lp79;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v1, v0, Lp79;->i:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lp79;->e:I

    .line 19
    iput-boolean v1, v0, Lp79;->d:Z

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    iput-object v1, v0, Lp79;->v:Ljava/lang/Object;

    .line 28
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33
    iput-object v1, v0, Lp79;->w:Ljava/lang/Object;

    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    sget-object v2, Lh6c;->b:Lg6c;

    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    iput-object v1, v0, Lp79;->t:Ljava/lang/Object;

    .line 44
    iput-object v0, p0, Lh6c;->a:Lp79;

    .line 46
    return-void
.end method
