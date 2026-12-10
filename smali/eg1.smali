.class public final Leg1;
.super Ljj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Leg1;",
        "Ljj0;",
        "<init>",
        "()V",
        "cancel-order-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final r1:Lkvg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljj0;-><init>()V

    .line 4
    new-instance v0, Lcg1;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lcg1;-><init>(Leg1;I)V

    .line 10
    new-instance v1, Ls;

    .line 12
    const/16 v2, 0xe

    .line 14
    invoke-direct {v1, v2, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v0, Lt;

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 23
    sget-object v3, Lm88;->NONE:Lm88;

    .line 25
    new-instance v4, Lt;

    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v4, v5, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 31
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 34
    move-result-object v0

    .line 35
    const-class v3, Lmg1;

    .line 37
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lu;

    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-direct {v4, v0, v5}, Lu;-><init>(Lc88;I)V

    .line 47
    new-instance v5, Lu;

    .line 49
    invoke-direct {v5, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 52
    new-instance v0, Lkvg;

    .line 54
    invoke-direct {v0, v3, v4, v1, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v0, p0, Leg1;->r1:Lkvg;

    .line 59
    return-void
.end method


# virtual methods
.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    iget-object v0, p0, Leg1;->r1:Lkvg;

    .line 3
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmg1;

    .line 9
    iget-object v0, v0, Lmg1;->n:Lx03;

    .line 11
    new-instance v1, Lcg1;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcg1;-><init>(Leg1;I)V

    .line 17
    new-instance v3, Lia;

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-direct {v3, v4, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-virtual {v0, p0, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lmmf;

    .line 32
    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 35
    const v3, 0x7f1401ed

    .line 38
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Lmmf;->g:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 47
    move-result-object v3

    .line 48
    const-string v4, "cancel_description"

    .line 50
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 56
    iput-object v3, v1, Lmmf;->h:Ljava/lang/String;

    .line 58
    :cond_0
    const v3, 0x7f1400be

    .line 61
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Lmmf;->n:Ljava/lang/String;

    .line 67
    new-instance v3, Ldg1;

    .line 69
    invoke-direct {v3, p0, v2}, Ldg1;-><init>(Leg1;I)V

    .line 72
    iput-object v3, v1, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 74
    const v3, 0x7f14014a

    .line 77
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lmmf;->j:Ljava/lang/String;

    .line 83
    new-instance v0, Ldg1;

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v0, p0, v3}, Ldg1;-><init>(Leg1;I)V

    .line 89
    iput-object v0, v1, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 91
    invoke-virtual {v1, v2}, Lmmf;->b(Z)Lwi;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 97
    return-object v0

    .line 98
    :cond_1
    invoke-super {p0, p1}, Lgp3;->c0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
