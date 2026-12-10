.class public final synthetic Lmve;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/start/StartRegistrationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmve;->d:I

    .line 3
    iput-object p1, p0, Lmve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmve;->d:I

    .line 3
    iget-object p0, p0, Lmve;->e:Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->b0()Lvv5;

    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lvv5;->f:Ldr7;

    .line 16
    iget-object p0, p0, Ldr7;->g:Landroid/view/View;

    .line 18
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->c0()Lewe;

    .line 44
    move-result-object p0

    .line 45
    iget-object v0, p0, Lewe;->m:Lk1f;

    .line 47
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ldwe;

    .line 53
    iget-object v0, v0, Ldwe;->h:Lrb8;

    .line 55
    if-nez v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p0, p0, Lewe;->n:Lx03;

    .line 60
    new-instance v1, Lxve;

    .line 62
    invoke-direct {v1, v0}, Lxve;-><init>(Lrb8;)V

    .line 65
    invoke-virtual {p0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 68
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lrve;->e:Ljava/lang/String;

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 82
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 85
    move-result-object p0

    .line 86
    iget p0, p0, Lrve;->d:I

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 95
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lrve;->c:Ljava/lang/String;

    .line 101
    return-object p0

    .line 102
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 104
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Lrve;->b:Ljava/lang/String;

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 113
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Lrve;->a:Ljava/lang/String;

    .line 119
    return-object p0

    .line 120
    :pswitch_7
    sget-object v0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->k1:[Lgw7;

    .line 122
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;->a0()Lrve;

    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lrve;->g:Ljava/lang/String;

    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
