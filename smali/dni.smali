.class public final Ldni;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static j:Lr0j;

.field public static final k:Lqwh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lsmi;

.field public final d:Lvhe;

.field public final e:Lh3j;

.field public final f:Lh3j;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "optional-module-barcode"

    .line 3
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v1, v0, v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, v0, v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lqwh;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2, v0}, Lqwh;-><init>(I[Ljava/lang/Object;)V

    .line 27
    sput-object v1, Ldni;->k:Lqwh;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvhe;Lsmi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ldni;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldni;->a:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lij2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldni;->b:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Ldni;->d:Lvhe;

    .line 30
    iput-object p3, p0, Ldni;->c:Lsmi;

    .line 32
    invoke-static {}, Lfoi;->n()V

    .line 35
    const-string p3, "vision-common"

    .line 37
    iput-object p3, p0, Ldni;->g:Ljava/lang/String;

    .line 39
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lj61;

    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {v1, v2, p0}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v1}, Lyx6;->m(Ljava/util/concurrent/Callable;)Lh3j;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ldni;->e:Lh3j;

    .line 58
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v1, Lymi;

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p2, v2}, Lymi;-><init>(Lvhe;I)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v1}, Lyx6;->m(Ljava/util/concurrent/Callable;)Lh3j;

    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Ldni;->f:Lh3j;

    .line 80
    sget-object p2, Ldni;->k:Lqwh;

    .line 82
    invoke-virtual {p2, p3}, Lqwh;->containsKey(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p2, p3}, Lqwh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 94
    invoke-static {p1, p2, v2}, Ls24;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p1, -0x1

    .line 100
    :goto_0
    iput p1, p0, Ldni;->h:I

    .line 102
    return-void
.end method
