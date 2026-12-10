.class public final synthetic Lv3e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf;

.field public final synthetic i:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ltf;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv3e;->d:I

    .line 3
    iput-object p1, p0, Lv3e;->e:Ltf;

    .line 5
    iput-object p2, p0, Lv3e;->i:Ljava/lang/Long;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lv3e;->d:I

    .line 3
    iget-object v0, p0, Lv3e;->i:Ljava/lang/Long;

    .line 5
    iget-object p0, p0, Lv3e;->e:Ltf;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ltf;->w:Ljava/lang/Object;

    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 14
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ltf;->v:Ljava/lang/Object;

    .line 20
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 22
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
