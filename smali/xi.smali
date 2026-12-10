.class public final synthetic Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/pushes/AlertDialogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/pushes/AlertDialogManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxi;->d:I

    .line 3
    iput-object p1, p0, Lxi;->e:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxi;->d:I

    .line 3
    iget-object p0, p0, Lxi;->e:Lcom/feature/pushes/AlertDialogManager;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 10
    new-instance v0, Lqj2;

    .line 12
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/feature/pushes/AlertDialogManager;->N0:Lqj2;

    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Lcom/feature/pushes/AlertDialogManager;->P0:Ljava/lang/ref/WeakReference;

    .line 22
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Lop3;

    .line 32
    new-instance v2, Laa;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3, p0, v0}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, p0}, Lop3;-><init>(Lqdf;)V

    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
