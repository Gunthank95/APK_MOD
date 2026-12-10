.class public final synthetic Lu5h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu5h;->d:I

    .line 3
    iput-object p1, p0, Lu5h;->e:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu5h;->d:I

    .line 3
    iget-object p0, p0, Lu5h;->e:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lmnb;

    .line 10
    invoke-direct {v0, p0}, Lmnb;-><init>(La0d;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lf6h;

    .line 16
    invoke-direct {v0, p0}, Lf6h;-><init>(La0d;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Le6h;

    .line 22
    invoke-direct {v0, p0}, Le6h;-><init>(La0d;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_2
    new-instance v0, Lzdf;

    .line 28
    invoke-direct {v0, p0}, Lzdf;-><init>(La0d;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_3
    new-instance v0, Ln6h;

    .line 34
    invoke-direct {v0, p0}, Ln6h;-><init>(La0d;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_4
    new-instance v0, Lmn3;

    .line 40
    invoke-direct {v0, p0}, Lmn3;-><init>(La0d;)V

    .line 43
    return-object v0

    .line 44
    :pswitch_5
    new-instance v0, Ll6h;

    .line 46
    invoke-direct {v0, p0}, Ll6h;-><init>(La0d;)V

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
