.class public final synthetic Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lom4;->d:I

    .line 3
    iput-object p1, p0, Lom4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lom4;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lom4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 14
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 16
    if-ne v0, v2, :cond_2

    .line 18
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const-string v0, "registration_result_message_extra"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    :cond_0
    if-eqz v1, :cond_2

    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 40
    :cond_2
    :goto_0
    return-void

    .line 41
    :pswitch_0
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 43
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 45
    if-eq v0, v2, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lteh;

    .line 54
    new-instance v3, Lgfh;

    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-direct {v2, v0, v3}, Lteh;-><init>(Lvq5;Lgfh;)V

    .line 62
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 64
    sget-object v0, Lcom/google/android/gms/common/api/Status;->X:Lcom/google/android/gms/common/api/Status;

    .line 66
    if-eqz p1, :cond_8

    .line 68
    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    const-string v3, "status"

    .line 72
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 82
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85
    move-result-object v1

    .line 86
    array-length v4, v3

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v1, v3, v5, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 91
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 94
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 103
    move-object v1, v2

    .line 104
    :goto_1
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 106
    if-eqz v1, :cond_7

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->z()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 114
    const-string v1, "phone_number_hint_result"

    .line 116
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 122
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lfs5;->c:Lp78;

    .line 128
    iget-object p0, p0, Lp78;->j:Landroid/view/View;

    .line 130
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 132
    invoke-virtual {p0, p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 135
    :goto_2
    return-void

    .line 136
    :cond_5
    new-instance p0, Lwr;

    .line 138
    invoke-direct {p0, v0}, Lwr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 141
    throw p0

    .line 142
    :cond_6
    new-instance p0, Lwr;

    .line 144
    invoke-direct {p0, v1}, Lwr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 147
    throw p0

    .line 148
    :cond_7
    new-instance p0, Lwr;

    .line 150
    sget-object p1, Lcom/google/android/gms/common/api/Status;->Z:Lcom/google/android/gms/common/api/Status;

    .line 152
    invoke-direct {p0, p1}, Lwr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 155
    throw p0

    .line 156
    :cond_8
    new-instance p0, Lwr;

    .line 158
    invoke-direct {p0, v0}, Lwr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 161
    throw p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
