.class public final synthetic Lz4f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld3;


# direct methods
.method public synthetic constructor <init>(Ld3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz4f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz4f;->e:Ld3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz4f;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lz4f;->e:Ld3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Li5f;

    .line 9
    .line 10
    iget-object p0, p0, Ld3;->a:Lj03;

    .line 11
    .line 12
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Li5f;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lwg6;

    .line 19
    .line 20
    iget-object p0, p0, Ld3;->c:Lqdf;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Li5f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lwg6;-><init>(Li5f;)V

    .line 29
    .line 30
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
