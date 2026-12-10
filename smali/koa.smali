.class public final Lkoa;
.super Lm8a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/MenuItem;)V
    .locals 0

    .line 1
    iput p1, p0, Lkoa;->d:I

    .line 3
    iput-object p2, p0, Lkoa;->e:Landroid/view/MenuItem;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lm8a;-><init>(Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lkoa;->d:I

    .line 3
    iget-object p0, p0, Lkoa;->e:Landroid/view/MenuItem;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
