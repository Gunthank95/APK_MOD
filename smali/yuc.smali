.class public final synthetic Lyuc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyuc;->d:I

    .line 3
    iput-object p1, p0, Lyuc;->e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lyuc;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lyuc;->e:Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lpvc;->l:Lx03;

    .line 17
    sget-object p1, Livc;->a:Livc;

    .line 19
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f140464

    .line 32
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v1, Lovc;

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, p0, v0, v2}, Lovc;-><init>(Lpvc;Ljava/lang/String;Lgz2;I)V

    .line 45
    invoke-virtual {p1, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->j1:[Lgw7;

    .line 51
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/restore_access/RestoreAccessFragment;->c0()Lpvc;

    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lnm9;

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p1, p0, v0, v1}, Lnm9;-><init>(Lcm0;Lgz2;I)V

    .line 61
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
