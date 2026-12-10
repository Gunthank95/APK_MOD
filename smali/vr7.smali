.class public final Lvr7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/material/card/MaterialCardView;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lvr7;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lvr7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 14
    iput-object p3, p0, Lvr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lvr7;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvr7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    iput-object p2, p0, Lvr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lvr7;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lvr7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvr7;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
