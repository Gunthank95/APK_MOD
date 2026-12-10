.class public final synthetic Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/data/database/DatabaseManager_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/data/database/DatabaseManager_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg3;->d:I

    .line 3
    iput-object p1, p0, Lrg3;->e:Lcom/taxsee/driver/data/database/DatabaseManager_Impl;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrg3;->d:I

    .line 3
    iget-object p0, p0, Lrg3;->e:Lcom/taxsee/driver/data/database/DatabaseManager_Impl;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lr4c;

    .line 10
    invoke-direct {v0, p0}, Lr4c;-><init>(La0d;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lu4c;

    .line 16
    invoke-direct {v0, p0}, Lu4c;-><init>(La0d;)V

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
