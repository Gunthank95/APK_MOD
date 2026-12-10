.class public final synthetic Lvh4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luz1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyh4;


# direct methods
.method public synthetic constructor <init>(Lyh4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvh4;->d:I

    .line 3
    iput-object p1, p0, Lvh4;->e:Lyh4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget v0, p0, Lvh4;->d:I

    .line 3
    iget-object p0, p0, Lvh4;->e:Lyh4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lyh4;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lqr;->f(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lyh4;->i:Lcom/google/android/material/internal/CheckableImageButton;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lqr;->f(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
