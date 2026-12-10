.class public final synthetic Lk93;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk93;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lk93;->e:Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lk93;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lk93;->e:Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 12
    .line 13
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->c0(Landroid/content/Intent;)Lvib;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ld93;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ld93;-><init>(Lvib;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 47
    .line 48
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-static {p1}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->c0(Landroid/content/Intent;)Lvib;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lw83;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lw83;-><init>(Lvib;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 77
    .line 78
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
