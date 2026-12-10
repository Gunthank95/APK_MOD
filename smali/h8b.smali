.class public final synthetic Lh8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8b;->d:I

    .line 3
    iput-object p1, p0, Lh8b;->e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh8b;->d:I

    .line 3
    iget-object p0, p0, Lh8b;->e:Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lk8b;->g:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lk8b;->f:Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 28
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Lk8b;->e:I

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 44
    move-result-object p0

    .line 45
    iget-boolean p0, p0, Lk8b;->d:Z

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 54
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lk8b;->c:Ljava/lang/String;

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 63
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lk8b;->b:Ljava/lang/String;

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 86
    :cond_0
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    return-object p0

    .line 92
    :pswitch_6
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 94
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->a0()Lk8b;

    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lk8b;->a:Ljava/lang/String;

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
