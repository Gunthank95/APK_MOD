.class public final Llwc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Llwc;->d:I

    .line 3
    iput-object p2, p0, Llwc;->e:Landroidx/fragment/app/Fragment;

    .line 5
    iput-object p3, p0, Llwc;->i:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llwc;->d:I

    .line 3
    iget-object v1, p0, Llwc;->i:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Llwc;->e:Landroidx/fragment/app/Fragment;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {p0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
