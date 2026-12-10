.class public final Lxhc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxhc;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Lwhc;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lwhc;-><init>(Lxhc;I)V

    .line 12
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxhc;->b:Lqdf;

    .line 18
    new-instance p1, Lwhc;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lwhc;-><init>(Lxhc;I)V

    .line 24
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lxhc;->c:Lqdf;

    .line 30
    new-instance p1, Lwhc;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, v0}, Lwhc;-><init>(Lxhc;I)V

    .line 36
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lxhc;->d:Lqdf;

    .line 42
    return-void
.end method
