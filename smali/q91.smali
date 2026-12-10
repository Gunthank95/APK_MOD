.class public final synthetic Lq91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq91;->d:I

    .line 3
    iput-object p2, p0, Lq91;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget v0, p0, Lq91;->d:I

    .line 3
    iget-object p0, p0, Lq91;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/google/android/material/slider/Slider;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->F()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lr91;

    .line 16
    sget-object v0, Lr91;->g1:[Lgw7;

    .line 18
    invoke-virtual {p0}, Lr91;->b0()V

    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lr91;

    .line 24
    sget-object v0, Lr91;->g1:[Lgw7;

    .line 26
    invoke-virtual {p0}, Lr91;->b0()V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
