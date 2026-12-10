.class public final synthetic Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lho2;


# direct methods
.method public synthetic constructor <init>(Lho2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxn2;->d:I

    .line 3
    iput-object p1, p0, Lxn2;->e:Lho2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lxn2;->d:I

    .line 3
    iget-object p0, p0, Lxn2;->e:Lho2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lho2;->n(Lho2;)V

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
