.class public final Lxh9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzj9;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzj9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxh9;->a:Landroid/app/Application;

    .line 9
    iput-object p2, p0, Lxh9;->b:Lzj9;

    .line 11
    new-instance p1, Lmh9;

    .line 13
    const/4 p2, 0x6

    .line 14
    invoke-direct {p1, p2}, Lmh9;-><init>(I)V

    .line 17
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lxh9;->c:Lqdf;

    .line 23
    return-void
.end method
