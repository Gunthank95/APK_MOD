.class public final synthetic Lvz8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvz8;->a:I

    .line 3
    iput-object p2, p0, Lvz8;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lvz8;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget p1, p0, Lvz8;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lvz8;->c:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lvz8;->b:Ljava/lang/Object;

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    check-cast p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 13
    check-cast v1, Ldy3;

    .line 15
    sget-object p1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 17
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljxb;

    .line 23
    invoke-direct {p1, v1}, Ljxb;-><init>(Ldy3;)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 31
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return v0

    .line 35
    :pswitch_0
    check-cast p0, Lcom/feature/notifications/NotificationsActivity;

    .line 37
    check-cast v1, Lb2c;

    .line 39
    sget p1, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 41
    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Luk9;->j:Lg79;

    .line 47
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    xor-int/lit8 v2, p1, 0x1

    .line 59
    if-nez p1, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1}, Lb2c;->d()Lcom/taxsee/remote/dto/push/PushMessage;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v1, Ltk9;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v1, v0, p0, p1, v3}, Ltk9;-><init>(ZLuk9;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 78
    invoke-virtual {p0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 81
    :cond_0
    return v2

    .line 82
    :pswitch_1
    check-cast p0, Lxz8;

    .line 84
    check-cast v1, Lmy1;

    .line 86
    iget-object p0, p0, Lxz8;->A:Lkotlin/jvm/functions/Function1;

    .line 88
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
