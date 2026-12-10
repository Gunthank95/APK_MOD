.class public final Lej;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lcom/feature/pushes/AlertDialogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/pushes/AlertDialogManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lej;->e:I

    .line 3
    iput-object p1, p0, Lej;->i:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lej;->e:I

    .line 3
    iget-object p0, p0, Lej;->i:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lho2;->f()Lf79;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lho2;->g()Lpvg;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lho2;->w0:Lqdf;

    .line 20
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmvg;

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
