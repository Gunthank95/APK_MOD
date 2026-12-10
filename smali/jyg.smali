.class public final Ljyg;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Ljyg;",
        "Lfj0;",
        "<init>",
        "()V",
        "iyg",
        "com/taxsee/feature/voip/VoIpCallActivity",
        "ah8",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x1:Lah8;

.field public static final synthetic y1:[Lgw7;


# instance fields
.field public u1:Lcom/taxsee/feature/voip/VoIpCallActivity;

.field public final v1:Lqa8;

.field public final w1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/voip/impl/databinding/FragmentVoipAudioRouteBinding;"

    .line 7
    const-class v3, Ljyg;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Ljyg;->y1:[Lgw7;

    .line 20
    new-instance v0, Lah8;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Ljyg;->x1:Lah8;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0107

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Li1g;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-direct {v0, v1, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ljyg;->v1:Lqa8;

    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [Liyg;

    .line 23
    sget-object v1, Lfyg;->a:Lfyg;

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 28
    sget-object v1, Lhyg;->a:Lhyg;

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 33
    sget-object v1, Lgyg;->a:Lgyg;

    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v1, v0, v2

    .line 38
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcvd;

    .line 44
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 47
    new-instance v0, Lb67;

    .line 49
    invoke-direct {v0}, Lb67;-><init>()V

    .line 52
    const-class v2, Liyg;

    .line 54
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 56
    const v2, 0x7f0d0112

    .line 59
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 62
    new-instance v2, Lfme;

    .line 64
    const/16 v3, 0x10

    .line 66
    invoke-direct {v2, v3, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 69
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 71
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ljyg;->w1:Lzd;

    .line 77
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lgp3;->A(Landroid/content/Context;)V

    .line 7
    instance-of v0, p1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Ljyg;->u1:Lcom/taxsee/feature/voip/VoIpCallActivity;

    .line 17
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    sget-object v0, Ljyg;->y1:[Lgw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    iget-object v1, p0, Ljyg;->v1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvw5;

    .line 17
    iget-object p0, p0, Lvw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "wSipAudioRoute"

    .line 18
    invoke-static {p1, p2}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 21
    sget-object p1, Ljyg;->y1:[Lgw7;

    .line 23
    const/4 p2, 0x0

    .line 24
    aget-object v0, p1, p2

    .line 26
    iget-object v1, p0, Ljyg;->v1:Lqa8;

    .line 28
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lvw5;

    .line 34
    iget-object v0, v0, Lvw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    iget-object v2, p0, Ljyg;->w1:Lzd;

    .line 38
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 41
    aget-object p1, p1, p2

    .line 43
    invoke-interface {v1, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lvw5;

    .line 49
    iget-object p1, p1, Lvw5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lpdg;

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, v1}, Lpdg;-><init>(I)V

    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static {p0, p2, p2, v0, v1}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 69
    return-void
.end method
