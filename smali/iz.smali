.class public final synthetic Liz;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzv8;


# direct methods
.method public synthetic constructor <init>(Lzv8;I)V
    .locals 0

    .line 1
    iput p2, p0, Liz;->d:I

    .line 3
    iput-object p1, p0, Liz;->e:Lzv8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Liz;->d:I

    .line 3
    iget-object p0, p0, Liz;->e:Lzv8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lzv8;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lue;

    .line 12
    new-instance v0, Lgh6;

    .line 14
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 16
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lci3;

    .line 22
    invoke-direct {v0, p0}, Lgh6;-><init>(Lci3;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lic6;

    .line 28
    new-instance v1, Liz;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Liz;-><init>(Lzv8;I)V

    .line 34
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lic6;-><init>(Lqdf;)V

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
