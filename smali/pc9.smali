.class public final synthetic Lpc9;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 12

    .line 1
    iput p2, p0, Lpc9;->Y:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lpc9;->Z:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 8
    const-string v4, "setupMap$onMarkerClick(Lcom/taxsee/driver/feature/main/NavigatorFragment;J)V"

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v2, Lbn7;

    .line 14
    const-string v3, "onMarkerClick"

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v0, p0

    .line 22
    iput-object p1, v0, Lpc9;->Z:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 24
    const-string v10, "setupMap$onMarkerClick(Lcom/taxsee/driver/feature/main/NavigatorFragment;J)V"

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    const-class v8, Lbn7;

    .line 30
    const-string v9, "onMarkerClick"

    .line 32
    move-object v6, v0

    .line 33
    invoke-direct/range {v6 .. v11}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpc9;->Y:I

    .line 3
    iget-object p0, p0, Lpc9;->Z:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->b0(Lcom/taxsee/driver/feature/main/NavigatorFragment;J)V

    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 25
    move-result-wide v0

    .line 26
    invoke-static {p0, v0, v1}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->b0(Lcom/taxsee/driver/feature/main/NavigatorFragment;J)V

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
