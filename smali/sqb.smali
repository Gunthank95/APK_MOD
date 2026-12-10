.class public final synthetic Lsqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/photo_review/PreviewPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsqb;->d:I

    .line 3
    iput-object p1, p0, Lsqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsqb;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lgb3;

    .line 11
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p1, Lcrb;

    .line 18
    invoke-direct {p1, p0}, Lcrb;-><init>(Landroid/content/Context;)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->e0()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    .line 39
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    .line 44
    sget p1, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 46
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->h0()V

    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 54
    sget p1, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    .line 64
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 75
    const/16 v0, 0x1388

    .line 77
    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Lrqb;

    .line 88
    sget v0, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->Z(Z)V

    .line 94
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 96
    const-string v2, "binding"

    .line 98
    if-eqz v0, :cond_6

    .line 100
    iget-object v0, v0, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 108
    if-eqz v0, :cond_5

    .line 110
    iget-object v0, v0, Lwc;->n:Landroidx/constraintlayout/widget/Group;

    .line 112
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 115
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 117
    if-eqz v0, :cond_4

    .line 119
    iget-object v0, v0, Lwc;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 121
    const/16 v3, 0x8

    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 128
    if-eqz v0, :cond_3

    .line 130
    iget-object v0, v0, Lwc;->r:Lcom/google/android/material/textview/MaterialTextView;

    .line 132
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iput-object p1, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->Z0:Lrqb;

    .line 140
    iget-object v0, p0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 142
    if-eqz v0, :cond_2

    .line 144
    iget v1, p1, Lrqb;->c:I

    .line 146
    iput v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 148
    const-string v1, ""

    .line 150
    iput-object v1, v0, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 152
    invoke-virtual {p0, p1}, Lcom/feature/photo_review/PreviewPhotoActivity;->Q(Lrqb;)V

    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    return-object p0

    .line 158
    :cond_2
    const-string p0, "photoResponse"

    .line 160
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 163
    throw v1

    .line 164
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 167
    throw v1

    .line 168
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 171
    throw v1

    .line 172
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 175
    throw v1

    .line 176
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 179
    throw v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
