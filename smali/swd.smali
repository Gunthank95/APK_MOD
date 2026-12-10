.class public final Lswd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqwd;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lqdf;

.field public final i:Lqdf;

.field public final t:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lswd;->d:Landroid/content/Context;

    .line 6
    new-instance p1, Lrwd;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lrwd;-><init>(Lswd;I)V

    .line 12
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lswd;->e:Lqdf;

    .line 18
    new-instance p1, Lrwd;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lrwd;-><init>(Lswd;I)V

    .line 24
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lswd;->i:Lqdf;

    .line 30
    new-instance p1, Lrwd;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, v0}, Lrwd;-><init>(Lswd;I)V

    .line 36
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lswd;->t:Lqdf;

    .line 42
    return-void
.end method


# virtual methods
.method public final b()Lpwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lswd;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpwd;

    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lswd;->t:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final d()Lub9;
    .locals 0

    .line 1
    iget-object p0, p0, Lswd;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lub9;

    .line 9
    return-object p0
.end method
