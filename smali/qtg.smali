.class public final synthetic Lqtg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Laue;

.field public final synthetic i:Landroid/os/Vibrator;


# direct methods
.method public synthetic constructor <init>(Laue;Landroid/os/Vibrator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqtg;->d:I

    .line 3
    iput-object p1, p0, Lqtg;->e:Laue;

    .line 5
    iput-object p2, p0, Lqtg;->i:Landroid/os/Vibrator;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqtg;->d:I

    .line 3
    iget-object v1, p0, Lqtg;->i:Landroid/os/Vibrator;

    .line 5
    iget-object p0, p0, Lqtg;->e:Laue;

    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lmt7;->isCancelled()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lmt7;->isCancelled()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
