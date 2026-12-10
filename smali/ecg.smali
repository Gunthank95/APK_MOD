.class public final Lecg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsx2;

.field public final c:Lqm0;

.field public final d:Lbg9;

.field public final e:Lsx2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc6h;)V
    .locals 6

    .line 1
    new-instance v0, Lqm0;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lqm0;-><init>(Landroid/content/Context;Lc6h;I)V

    .line 14
    new-instance v1, Lqm0;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, p2, v3}, Lqm0;-><init>(Landroid/content/Context;Lc6h;I)V

    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v3, 0x1c

    .line 31
    if-ge v2, v3, :cond_0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v3, Lag9;->a:Ljava/lang/String;

    .line 42
    new-instance v3, Lbg9;

    .line 44
    invoke-direct {v3, v2, p2}, Lbg9;-><init>(Landroid/content/Context;Lc6h;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_0
    new-instance v2, Lqm0;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v2, v4, p2, v5}, Lqm0;-><init>(Landroid/content/Context;Lc6h;I)V

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lecg;->a:Landroid/content/Context;

    .line 70
    iput-object v0, p0, Lecg;->b:Lsx2;

    .line 72
    iput-object v1, p0, Lecg;->c:Lqm0;

    .line 74
    iput-object v3, p0, Lecg;->d:Lbg9;

    .line 76
    iput-object v2, p0, Lecg;->e:Lsx2;

    .line 78
    return-void
.end method
