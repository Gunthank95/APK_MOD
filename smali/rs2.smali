.class public final synthetic Lrs2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrs2;->d:I

    .line 3
    iput-object p1, p0, Lrs2;->e:Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrs2;->d:I

    .line 3
    iget-object p0, p0, Lrs2;->e:Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lht2;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->d1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->f1:Lqdf;

    .line 37
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 44
    new-instance v5, Lex6;

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {v5, p1}, Lex6;-><init>(Landroid/app/Application;)V

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lj03;->c:Landroid/app/Application;

    .line 82
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lr4i;->d(Landroid/content/Context;)Lmdf;

    .line 97
    move-result-object p0

    .line 98
    new-instance v8, Lzv8;

    .line 100
    new-instance p1, Lxb;

    .line 102
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 104
    check-cast v0, Lqdf;

    .line 106
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lptg;

    .line 112
    invoke-direct {p1, v0}, Lxb;-><init>(Lptg;)V

    .line 115
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 117
    check-cast p0, Lqdf;

    .line 119
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lstg;

    .line 125
    invoke-direct {v8, p1, p0}, Lzv8;-><init>(Lxb;Lstg;)V

    .line 128
    invoke-direct/range {v1 .. v8}, Lht2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Lex6;Ldl3;Lpg6;Lzv8;)V

    .line 131
    return-object v1

    .line 132
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 134
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_0

    .line 149
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 152
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
