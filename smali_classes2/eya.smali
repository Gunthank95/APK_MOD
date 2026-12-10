.class public final Leya;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lko3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leya;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "com.bluestacks"

    .line 7
    .line 8
    const-string v0, "com.bignox.app"

    .line 9
    .line 10
    const-string v1, "com.google.android.launcher.layouts.genymotion"

    .line 11
    .line 12
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Leya;->b:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Lkba;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p1, v0, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Leya;->c:Lqdf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lozb;)Lef4;
    .locals 0

    .line 1
    iget-object p0, p1, Lozb;->f:Lmzb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmzb;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ldf4;->a:Ldf4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lbf4;->a:Lbf4;

    .line 17
    .line 18
    return-object p0
.end method
