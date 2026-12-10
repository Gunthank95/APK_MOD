.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv;


# direct methods
.method public synthetic constructor <init>(Lv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo;->d:I

    .line 3
    iput-object p1, p0, Lo;->e:Lv;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lo;->d:I

    .line 3
    iget-object p0, p0, Lo;->e:Lv;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lv;->t1:[Lgw7;

    .line 10
    iget-object p0, p0, Lv;->r1:Lkvg;

    .line 12
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld0;

    .line 18
    sget-object p1, Ly;->a:Ly;

    .line 20
    invoke-virtual {p0, p1}, Ld0;->b0(La0;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lv;->t1:[Lgw7;

    .line 26
    iget-object p0, p0, Lv;->r1:Lkvg;

    .line 28
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ld0;

    .line 34
    sget-object p1, Lx;->a:Lx;

    .line 36
    invoke-virtual {p0, p1}, Ld0;->b0(La0;)V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
