.class public final synthetic Lavc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lavc;->d:I

    .line 3
    iput-object p1, p0, Lavc;->e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lavc;->d:I

    .line 3
    iget-object p0, p0, Lavc;->e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lpvc;

    .line 17
    iget-object p1, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c1:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->e1:Lqdf;

    .line 28
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b0()Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ltf;->r()Lpg6;

    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Le53;

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 91
    move-result-object p0

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v7, p1, p0, v0}, Le53;-><init>(Ldl3;Lpg6;I)V

    .line 96
    invoke-direct/range {v1 .. v7}, Lpvc;-><init>(Ljava/lang/String;ILcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Ldl3;Lpg6;Le53;)V

    .line 99
    return-object v1

    .line 100
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 102
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_0

    .line 117
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 120
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
