.class public final synthetic Ljfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/photo_review/PhotoReviewListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljfb;->d:I

    .line 3
    iput-object p1, p0, Ljfb;->e:Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljfb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljfb;->e:Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lgb3;

    .line 11
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p1, Lpfb;

    .line 18
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, v0, p0}, Lpfb;-><init>(Ly88;Ldl3;)V

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 36
    sget p1, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    .line 46
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 57
    const/16 v0, 0x1388

    .line 59
    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 62
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    iget-object p0, p0, Lcom/feature/photo_review/PhotoReviewListActivity;->Y0:Ltc;

    .line 75
    const-string v0, "binding"

    .line 77
    const v2, 0x7f0a024f

    .line 80
    if-eqz p1, :cond_2

    .line 82
    if-eqz p0, :cond_1

    .line 84
    iget-object p0, p0, Ltc;->a:Landroid/widget/FrameLayout;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 99
    invoke-virtual {p0}, Lyk0;->e()V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 106
    throw v1

    .line 107
    :cond_2
    if-eqz p0, :cond_3

    .line 109
    iget-object p0, p0, Ltc;->a:Landroid/widget/FrameLayout;

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 124
    invoke-virtual {p0}, Lyk0;->b()V

    .line 127
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    return-object p0

    .line 130
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 133
    throw v1

    .line 134
    :pswitch_3
    check-cast p1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 136
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->A0:Z

    .line 150
    const/16 v0, 0x65

    .line 152
    iput v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->y0:I

    .line 154
    const v0, 0x7f140141

    .line 157
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->d:Ljava/lang/String;

    .line 163
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->R()Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_4

    .line 169
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->Q()Lpfb;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->P()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance v0, Lhg3;

    .line 182
    const/16 v2, 0xe

    .line 184
    invoke-direct {v0, p1, p0, v1, v2}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 187
    invoke-virtual {p1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 194
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
