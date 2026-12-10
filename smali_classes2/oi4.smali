.class public final synthetic Loi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Loi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Loi4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Loi4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Loi4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lxh8;->a:Lxh8;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lei8;->a:Lei8;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lyh8;->a:Lyh8;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lbs5;->c:Lr78;

    .line 51
    .line 52
    iget-object p1, p1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lbs5;->c:Lr78;

    .line 63
    .line 64
    iget-object v0, v0, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 71
    .line 72
    iget-object v1, v1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lbs5;->c:Lr78;

    .line 96
    .line 97
    iget-object p0, p0, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 104
    .line 105
    sget-object p1, Lcom/feature/login/country/PickCountryActivity;->H0:Lfoi;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/content/Intent;

    .line 115
    .line 116
    const-class v0, Lcom/feature/login/country/PickCountryActivity;

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Ldi8;->a:Ldi8;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lbj8;->b0(Lii8;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_5
    sget-object p1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p0, p0, Lbs5;->c:Lr78;

    .line 144
    .line 145
    iget-object p0, p0, Lr78;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
