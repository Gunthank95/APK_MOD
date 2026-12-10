.class public final synthetic Ljk9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/notifications/NotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/notifications/NotificationsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljk9;->d:I

    .line 3
    iput-object p1, p0, Ljk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljk9;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljk9;->e:Lcom/feature/notifications/NotificationsActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lgb3;

    .line 11
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p1, Luk9;

    .line 18
    invoke-direct {p1, p0}, Luk9;-><init>(Landroid/content/Context;)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 24
    sget p1, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 34
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 36
    iget-object v0, p0, Lcom/feature/notifications/NotificationsActivity;->Y0:Lqdf;

    .line 38
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lzd;

    .line 44
    new-instance v1, Leb4;

    .line 46
    const/16 v2, 0xd

    .line 48
    invoke-direct {v1, v2, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 51
    invoke-virtual {v0, p1, v1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    iget-object p0, p0, Lcom/feature/notifications/NotificationsActivity;->U0:Landroid/view/MenuItem;

    .line 61
    if-eqz p0, :cond_1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 69
    const p1, 0x7f080120

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const p1, 0x7f080121

    .line 76
    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0

    .line 82
    :cond_1
    const-string p0, "selectAllMenuItem"

    .line 84
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 87
    throw v1

    .line 88
    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    .line 90
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 101
    const/16 v0, 0x1388

    .line 103
    invoke-static {p0, p1, v1, v0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 106
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
