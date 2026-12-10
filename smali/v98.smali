.class public final Lv98;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv98;->d:I

    .line 3
    iput-object p2, p0, Lv98;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onStop(Lja8;)V
    .locals 2

    .line 1
    iget p1, p0, Lv98;->d:I

    .line 3
    iget-object p0, p0, Lv98;->e:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lcvd;

    .line 10
    iget-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 12
    check-cast p1, Lmmf;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    sget-object p1, Lwsf;->a:Lusf;

    .line 18
    const-string v0, "gps_dialog"

    .line 20
    invoke-virtual {p1, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    const-string v1, "GpsWarningDialog.dismiss"

    .line 28
    invoke-virtual {p1, v1, v0}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 33
    check-cast p1, Lmmf;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Lmmf;->a()V

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcvd;->v:Ljava/lang/Object;

    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
