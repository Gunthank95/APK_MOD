.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv;


# direct methods
.method public synthetic constructor <init>(Lbv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu;->d:I

    .line 3
    iput-object p1, p0, Lvu;->e:Lbv;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvu;->d:I

    .line 3
    iget-object p0, p0, Lvu;->e:Lbv;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Luu;

    .line 10
    iget-object v1, p0, Lbv;->k:Ljava/lang/Object;

    .line 12
    check-cast v1, Ldq0;

    .line 14
    iget-object v2, p0, Lbv;->b:Lqdf;

    .line 16
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/view/LayoutInflater;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p0, p0, Lbv;->i:Ljava/lang/Object;

    .line 27
    check-cast p0, Lol;

    .line 29
    invoke-direct {v0, v1, v2, p0}, Luu;-><init>(Ldq0;Landroid/view/LayoutInflater;Lol;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lez2;

    .line 35
    iget-object p0, p0, Lbv;->e:Ljava/lang/Object;

    .line 37
    check-cast p0, Landroid/content/Context;

    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v2, 0x1f

    .line 43
    if-lt v1, v2, :cond_2

    .line 45
    const-class v1, Landroid/app/UiModeManager;

    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast v1, Landroid/app/UiModeManager;

    .line 56
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v1, v2, :cond_1

    .line 63
    invoke-static {p0}, Lvti;->g(Landroid/content/Context;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {p0}, Lvti;->g(Landroid/content/Context;)Z

    .line 77
    move-result v1

    .line 78
    :goto_1
    invoke-static {v1, p0}, Lfui;->a(ZLandroid/content/Context;)Landroid/content/Context;

    .line 81
    move-result-object p0

    .line 82
    const v1, 0x7f15000b

    .line 85
    invoke-direct {v0, p0, v1}, Lez2;-><init>(Landroid/content/Context;I)V

    .line 88
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
