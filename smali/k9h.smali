.class public final synthetic Lk9h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll9h;


# direct methods
.method public synthetic constructor <init>(Ll9h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk9h;->d:I

    .line 3
    iput-object p1, p0, Lk9h;->e:Ll9h;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk9h;->d:I

    .line 3
    iget-object p0, p0, Lk9h;->e:Ll9h;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lg79;

    .line 10
    iget-object p0, p0, Ll9h;->d:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm9h;

    .line 18
    invoke-direct {v0, p0}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lm9h;

    .line 24
    iget v1, p0, Ll9h;->b:F

    .line 26
    iget p0, p0, Ll9h;->c:F

    .line 28
    invoke-direct {v0, v1, p0}, Lm9h;-><init>(FF)V

    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
