.class public final Lg02;
.super Lh0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg02;->e:I

    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p2}, Lh0;-><init>(I)V

    .line 7
    iput-object p1, p0, Lg02;->i:Landroid/view/ViewGroup;

    .line 9
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget v0, p0, Lg02;->e:I

    .line 3
    iget-object p0, p0, Lg02;->i:Landroid/view/ViewGroup;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lyh4;

    .line 10
    invoke-virtual {p0}, Lyh4;->a()Lzh4;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lzh4;->a()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    check-cast p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 24
    const-string v1, "00"

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {p0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->t:Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-static {p0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->t:Ljava/lang/String;

    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget v0, p0, Lg02;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lh0;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lg02;->i:Landroid/view/ViewGroup;

    .line 12
    check-cast p0, Lyh4;

    .line 14
    invoke-virtual {p0}, Lyh4;->a()Lzh4;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lzh4;->b()V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
