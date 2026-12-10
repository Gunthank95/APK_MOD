.class public final synthetic Ligc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ligc;->d:I

    .line 3
    iput-object p1, p0, Ligc;->e:Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ligc;->d:I

    .line 3
    const-string v1, "Required value was null."

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ligc;->e:Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lkgc;->f:I

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p0, v1, :cond_0

    .line 26
    move-object v2, v0

    .line 27
    :cond_0
    return-object v2

    .line 28
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 30
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lkgc;->b:Ljava/lang/String;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    move-object v2, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 43
    :goto_0
    return-object v2

    .line 44
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 46
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->a0()Lkgc;

    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lkgc;->a:Ljava/lang/String;

    .line 52
    if-eqz p0, :cond_2

    .line 54
    move-object v2, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 59
    :goto_1
    return-object v2

    .line 60
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->i1:[Lgw7;

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;->b0()Lou5;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lou5;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 72
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
