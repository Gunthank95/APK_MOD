.class public final synthetic Lzuc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzuc;->d:I

    .line 3
    iput-object p1, p0, Lzuc;->e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzuc;->d:I

    .line 3
    iget-object p0, p0, Lzuc;->e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 10
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b1:Lq89;

    .line 12
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbvc;

    .line 18
    iget-object p0, p0, Lbvc;->e:Ljava/lang/String;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 23
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b1:Lq89;

    .line 25
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbvc;

    .line 31
    iget-object p0, p0, Lbvc;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 36
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b1:Lq89;

    .line 38
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbvc;

    .line 44
    iget p0, p0, Lbvc;->c:I

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 53
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b1:Lq89;

    .line 55
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbvc;

    .line 61
    iget-object p0, p0, Lbvc;->b:Ljava/lang/String;

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 66
    iget-object p0, p0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->b1:Lq89;

    .line 68
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbvc;

    .line 74
    iget-object p0, p0, Lbvc;->a:Ljava/lang/String;

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    return-object p0

    .line 89
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 91
    const v0, 0x7f140471

    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 104
    move-result-object p0

    .line 105
    new-instance v1, Lovc;

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v1, p0, v0, v2, v3}, Lovc;-><init>(Lpvc;Ljava/lang/String;Lgz2;I)V

    .line 112
    invoke-virtual {p0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 115
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    return-object p0

    .line 118
    nop

    .line 119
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
