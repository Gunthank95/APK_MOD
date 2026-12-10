.class public final synthetic Lifb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/photo_review/PhotoReviewListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/photo_review/PhotoReviewListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lifb;->d:I

    .line 3
    iput-object p1, p0, Lifb;->e:Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lifb;->d:I

    .line 3
    iget-object p0, p0, Lifb;->e:Lcom/feature/photo_review/PhotoReviewListActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 10
    invoke-virtual {p0}, Lcom/feature/photo_review/PhotoReviewListActivity;->P()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "_avatar_photo_"

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const-string v1, "extra_review_title"

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    :cond_0
    const v0, 0x7f14002a

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    :cond_1
    return-object v0

    .line 52
    :pswitch_1
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    const-string v2, "photo_review_code"

    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, v1

    .line 69
    :goto_1
    if-nez v0, :cond_4

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 77
    const-string v0, "photoreview"

    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    :cond_3
    move-object v0, v1

    .line 84
    :cond_4
    if-nez v0, :cond_5

    .line 86
    const-string v0, ""

    .line 88
    :cond_5
    return-object v0

    .line 89
    :pswitch_2
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 91
    new-instance v0, Lofb;

    .line 93
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Lofb;-><init>(Ljm;)V

    .line 104
    return-object v0

    .line 105
    :pswitch_3
    sget v0, Lcom/feature/photo_review/PhotoReviewListActivity;->e1:I

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    move-result-object p0

    .line 111
    const-string v0, "from_drive_info"

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 117
    move-result p0

    .line 118
    goto :goto_0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
