.class public final Lddg;
.super Lcdg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ledg;Lqx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lddg;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lddg;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lddg;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lddg;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lddg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lddg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lbdg;)V
    .locals 1

    .line 1
    iget v0, p0, Lddg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Lddg;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbdg;)V
    .locals 2

    .line 1
    iget v0, p0, Lddg;->a:I

    .line 3
    iget-object v1, p0, Lddg;->c:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lddg;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, Lqx;

    .line 21
    check-cast v1, Ledg;

    .line 23
    iget-object v1, v1, Ledg;->e:Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v0, v1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p1, p0}, Lbdg;->B(Lzcg;)Lbdg;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
