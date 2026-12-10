.class public final Lba8;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lu03;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc3c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lba8;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lba8;->i:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lc9c;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lba8;->e:I

    .line 4
    sget-object v0, Lu2i;->e:Lu2i;

    .line 6
    iput-object p1, p0, Lba8;->i:Ljava/lang/Object;

    .line 8
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Lca8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lba8;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lba8;->i:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lba8;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lba8;->i:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lhtb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lba8;->e:I

    sget-object v0, Lu2i;->e:Lu2i;

    iput-object p1, p0, Lba8;->i:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, Lba8;->e:I

    .line 3
    iget-object p0, p0, Lba8;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    .line 10
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->P()Lod;

    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lod;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 18
    const/16 p1, 0x8

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lc9c;

    .line 26
    iget-object p0, p0, Lc9c;->i:Lb34;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x6

    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, "RealImageLoader"

    .line 34
    invoke-static {p0, v1, v0, p1}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Lc3c;

    .line 40
    iget-object v0, p0, Lc3c;->e:Lzuf;

    .line 42
    iget-object p0, p0, Lc3c;->g:Lqdf;

    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/content/Context;

    .line 50
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 56
    const-string p0, ""

    .line 58
    :cond_1
    invoke-virtual {v0, p0}, Lzuf;->b(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :pswitch_2
    move-object v0, p0

    .line 63
    check-cast v0, Lhtb;

    .line 65
    iget-object v1, v0, Lhtb;->d:Lk1f;

    .line 67
    :cond_2
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    move-object v2, p0

    .line 72
    check-cast v2, Lgtb;

    .line 74
    sget-object v3, Lftb;->IDLE:Lftb;

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0xe

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lgtb;->a(Lgtb;Lftb;ZZLjava/lang/String;I)Lgtb;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 91
    iget-object p0, v0, Lhtb;->f:Lx03;

    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 98
    return-void

    .line 99
    :pswitch_3
    check-cast p0, Lca8;

    .line 101
    iget-object p0, p0, Lca8;->d:Ljava/lang/String;

    .line 103
    instance-of v0, p1, Lkl0;

    .line 105
    if-eqz v0, :cond_3

    .line 107
    new-instance v0, Lw0;

    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lkl0;

    .line 112
    iget-object v1, v1, Lkl0;->t:Ljava/lang/String;

    .line 114
    const-string v2, ": "

    .line 116
    invoke-static {p0, v2, v1}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0, p1}, Lw0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v0, Lw0;

    .line 126
    invoke-direct {v0, p0, p1}, Lw0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    :goto_0
    sget-object p0, Lwsf;->a:Lusf;

    .line 131
    const-string p1, "Coroutine"

    .line 133
    invoke-virtual {p0, p1}, Lusf;->o(Ljava/lang/String;)V

    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    const-string v1, "["

    .line 146
    const-string v2, "]"

    .line 148
    invoke-static {v1, p1, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    const/4 v1, 0x0

    .line 153
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    invoke-virtual {p0, v0, p1, v1}, Lusf;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p0, v0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
