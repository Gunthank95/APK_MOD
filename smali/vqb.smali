.class public final synthetic Lvqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/photo_review/PreviewPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvqb;->d:I

    .line 3
    iput-object p1, p0, Lvqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvqb;->d:I

    .line 3
    iget-object p0, p0, Lvqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "close_screen_after_start_upload"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 28
    new-instance v0, Larb;

    .line 30
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Larb;-><init>(Ljm;)V

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 48
    const-string v2, "item"

    .line 50
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Ln4i;->b(Landroid/app/Activity;[Lkotlin/Pair;)V

    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    return-object p0

    .line 63
    :cond_0
    const-string p0, "photoResponse"

    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
