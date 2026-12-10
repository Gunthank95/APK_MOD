.class public final synthetic Lyc5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf40;

.field public final synthetic i:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;Lf40;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lyc5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc5;->i:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    iput-object p2, p0, Lyc5;->e:Lf40;

    return-void
.end method

.method public synthetic constructor <init>(Lf40;Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyc5;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc5;->e:Lf40;

    .line 8
    .line 9
    iput-object p2, p0, Lyc5;->i:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lyc5;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lyc5;->i:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lyc5;->e:Lf40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 11
    .line 12
    iget-boolean p1, p0, Lf40;->f:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lqc5;

    .line 21
    .line 22
    iget p0, p0, Lf40;->a:I

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lqc5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lmc5;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lmc5;-><init>(Lf40;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lnc5;

    .line 61
    .line 62
    iget p0, p0, Lf40;->a:I

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lnc5;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 71
    .line 72
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
