.class public final synthetic Lw95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput p1, p0, Lw95;->a:I

    .line 3
    iput-object p2, p0, Lw95;->b:Lkotlin/jvm/functions/Function2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw95;->a:I

    .line 3
    iget-object p0, p0, Lw95;->b:Lkotlin/jvm/functions/Function2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lw3;

    .line 10
    sget v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 12
    invoke-virtual {p0, p1, p2}, Lw3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz95;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lu15;

    .line 21
    sget v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 23
    invoke-virtual {p0, p1, p2}, Lu15;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz95;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Lu15;

    .line 32
    sget v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 34
    invoke-virtual {p0, p1, p2}, Lu15;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz95;

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast p0, Lv95;

    .line 43
    sget v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 45
    invoke-virtual {p0, p1, p2}, Lv95;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz95;

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
