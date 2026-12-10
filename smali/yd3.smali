.class public final synthetic Lyd3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll81;


# direct methods
.method public synthetic constructor <init>(Ll81;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd3;->d:I

    .line 3
    iput-object p1, p0, Lyd3;->e:Ll81;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyd3;->d:I

    .line 3
    iget-object p0, p0, Lyd3;->e:Ll81;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Ll81;

    .line 12
    invoke-virtual {p0}, Ll81;->p()Lvg6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lyg6;

    .line 19
    new-instance v1, Lyd3;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lyd3;-><init>(Ll81;I)V

    .line 25
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lyg6;-><init>(Lqdf;)V

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
