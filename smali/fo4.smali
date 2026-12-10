.class public final synthetic Lfo4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfo4;->d:I

    .line 3
    iput-object p1, p0, Lfo4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfo4;->d:I

    .line 3
    const-string v1, "Required value was null."

    .line 5
    iget-object p0, p0, Lfo4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 7
    const/4 v2, 0x0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    check-cast p2, Landroid/os/Bundle;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string p1, "transport_category_result_key"

    .line 25
    const-class v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 27
    invoke-static {p2, v0, p1}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 35
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Lhg3;

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p2, p0, p1, v2, v0}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 45
    invoke-virtual {p0, p2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 48
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 54
    :goto_0
    return-object v2

    .line 55
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string p1, "country_code_key"

    .line 65
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 74
    move-result-object p0

    .line 75
    new-instance p2, Lpo4;

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-direct {p2, p0, p1, v2, v0}, Lpo4;-><init>(Lgp4;Ljava/lang/String;Lgz2;I)V

    .line 81
    invoke-virtual {p0, p2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 84
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 90
    :goto_1
    return-object v2

    .line 91
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-string p1, "transport_mark_result_key"

    .line 101
    const-class v0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 103
    invoke-static {p2, v0, p1}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 109
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 111
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p1}, Lgp4;->k0(Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;)V

    .line 118
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 124
    :goto_2
    return-object v2

    .line 125
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-string p1, "transport_color_result_key"

    .line 135
    const-class v0, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 137
    invoke-static {p2, v0, p1}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_3

    .line 143
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 145
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, p1}, Lgp4;->i0(Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;)V

    .line 152
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 158
    :goto_3
    return-object v2

    .line 159
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const-string p1, "transport_year_result_key"

    .line 169
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 176
    move-result-object p0

    .line 177
    new-instance p2, Lbp4;

    .line 179
    invoke-direct {p2, p1, v2, p0}, Lbp4;-><init>(ILgz2;Lgp4;)V

    .line 182
    invoke-virtual {p0, p2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 185
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
