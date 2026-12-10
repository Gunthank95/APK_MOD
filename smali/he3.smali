.class public final Lhe3;
.super Lzh4;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lyh4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhe3;->e:I

    .line 3
    invoke-direct {p0, p1}, Lzh4;-><init>(Lyh4;)V

    .line 6
    return-void
.end method


# virtual methods
.method public q()V
    .locals 1

    .line 1
    iget v0, p0, Lhe3;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lzh4;->b:Lyh4;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lyh4;->t0:Landroid/view/View$OnLongClickListener;

    .line 12
    iget-object p0, p0, Lyh4;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    invoke-static {p0, v0}, Lqr;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
