.class public final synthetic Lx3e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lh9c;


# direct methods
.method public synthetic constructor <init>(Lh9c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3e;->d:I

    .line 3
    iput-object p1, p0, Lx3e;->e:Lh9c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lx3e;->d:I

    .line 3
    iget-object p0, p0, Lx3e;->e:Lh9c;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lh9c;->t:Ljava/lang/Object;

    .line 10
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 27
    :cond_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
