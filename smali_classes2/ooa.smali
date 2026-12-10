.class public final synthetic Looa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcha;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcha;I)V
    .locals 0

    .line 1
    iput p3, p0, Looa;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Looa;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Looa;->i:Lcha;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Looa;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Looa;->i:Lcha;

    .line 4
    .line 5
    iget-object p0, p0, Looa;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcha;->a:Lhga;

    .line 11
    .line 12
    iget-object p1, p1, Lhga;->i:Lgga;

    .line 13
    .line 14
    iget-object p1, p1, Lgga;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, v0, Lcha;->a:Lhga;

    .line 25
    .line 26
    iget-object p1, p1, Lhga;->i:Lgga;

    .line 27
    .line 28
    iget-object p1, p1, Lgga;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object p1, v0, Lcha;->a:Lhga;

    .line 39
    .line 40
    iget-object p1, p1, Lhga;->i:Lgga;

    .line 41
    .line 42
    iget-object p1, p1, Lgga;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
