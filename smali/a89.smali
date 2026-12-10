.class public final synthetic La89;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm85;


# direct methods
.method public synthetic constructor <init>(Lm85;I)V
    .locals 0

    .line 1
    iput p2, p0, La89;->d:I

    .line 3
    iput-object p1, p0, La89;->e:Lm85;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La89;->d:I

    .line 3
    iget-object p0, p0, La89;->e:Lm85;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lb89;

    .line 10
    new-instance v1, Lfx6;

    .line 12
    iget-object p0, p0, Lm85;->a:Ly88;

    .line 14
    invoke-interface {p0}, Ly88;->J()Lb97;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lfx6;-><init>(Lb97;)V

    .line 21
    invoke-direct {v0, v1}, Lb89;-><init>(Lfx6;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lz79;

    .line 27
    iget-object p0, p0, Lm85;->c:Lqdf;

    .line 29
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lb89;

    .line 35
    invoke-direct {v0, p0}, Lz79;-><init>(Lb89;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
