.class public final synthetic Ltq5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq5;


# direct methods
.method public synthetic constructor <init>(Lvq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltq5;->a:I

    .line 3
    iput-object p1, p0, Ltq5;->b:Lvq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltq5;->a:I

    .line 3
    iget-object p0, p0, Ltq5;->b:Lvq5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroid/content/Intent;

    .line 10
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 12
    invoke-virtual {p0}, Lmp8;->n()V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 18
    iget-object p0, p0, Lvq5;->y0:Lmp8;

    .line 20
    invoke-virtual {p0}, Lmp8;->n()V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
