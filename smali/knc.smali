.class public final synthetic Lknc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lknc;->d:I

    .line 3
    iput-boolean p4, p0, Lknc;->e:Z

    .line 5
    iput-object p2, p0, Lknc;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lknc;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lknc;->d:I

    .line 3
    iget-object v0, p0, Lknc;->t:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lknc;->i:Ljava/lang/Object;

    .line 7
    iget-boolean p0, p0, Lknc;->e:Z

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    check-cast v1, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 14
    check-cast v0, Ll9f;

    .line 16
    sget-object p1, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget-object p0, v1, Lcom/taxsee/feature/support/support/ui/SupportActivity;->S0:Lmdf;

    .line 22
    sget-object p1, Lcom/taxsee/feature/support/support/ui/SupportActivity;->V0:[Lgw7;

    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object p1, p1, v2

    .line 27
    invoke-virtual {p0, p1, v1}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll5f;

    .line 33
    new-instance p1, Lf9f;

    .line 35
    invoke-direct {p1, v0}, Lf9f;-><init>(Ll9f;)V

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 43
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    check-cast v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 49
    check-cast v0, Lc5b;

    .line 51
    sget-object p1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 53
    if-eqz p0, :cond_1

    .line 55
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->a0()Lpu5;

    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lpu5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-static {p0, p1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 65
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 74
    sget-object p1, Lvmc;->a:Lvmc;

    .line 76
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v1}, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b0()Ll5f;

    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lymc;

    .line 86
    iget-object v0, v0, Lc5b;->a:Ly4b;

    .line 88
    invoke-direct {p1, v0}, Lymc;-><init>(Ly4b;)V

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 96
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :goto_0
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
