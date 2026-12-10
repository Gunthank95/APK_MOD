.class public final synthetic Lik4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lik4;->d:I

    .line 3
    iput-object p1, p0, Lik4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lik4;->d:I

    .line 3
    iget-object p0, p0, Lik4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lmk4;->a:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 33
    :cond_0
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lzvi;->q(Landroid/content/Context;)Lxi7;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lxi7;->r()Lve4;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Lmk4;->h:I

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 81
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lmk4;->j:Ljava/lang/String;

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 93
    move-result-object p0

    .line 94
    iget-boolean p0, p0, Lmk4;->i:Z

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 103
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 106
    move-result-object p0

    .line 107
    iget p0, p0, Lmk4;->g:I

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 116
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 119
    move-result-object p0

    .line 120
    iget p0, p0, Lmk4;->f:I

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lmk4;->e:Ljava/lang/String;

    .line 135
    return-object p0

    .line 136
    :pswitch_9
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 138
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lmk4;->d:Ljava/lang/String;

    .line 144
    return-object p0

    .line 145
    :pswitch_a
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 147
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lmk4;->c:Ljava/lang/String;

    .line 153
    return-object p0

    .line 154
    :pswitch_b
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 156
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->a0()Lmk4;

    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lmk4;->b:Ljava/lang/String;

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
