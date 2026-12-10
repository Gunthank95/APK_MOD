.class public final Ldvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp8f;

.field public final c:Lp8f;

.field public final d:Lp8f;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:Lgl5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp8f;Lp8f;Lp8f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ldvi;->e:I

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Ldvi;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p0, Ldvi;->g:Ljava/lang/Object;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ldvi;->h:Lgl5;

    .line 24
    iput-object p1, p0, Ldvi;->a:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Ldvi;->b:Lp8f;

    .line 28
    iput-object p3, p0, Ldvi;->c:Lp8f;

    .line 30
    iput-object p4, p0, Ldvi;->d:Lp8f;

    .line 32
    return-void
.end method
