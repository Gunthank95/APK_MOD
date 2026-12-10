.class public final Lk3b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Le8c;
.implements Lwjb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk3b;->a:I

    .line 3
    iput-object p2, p0, Lk3b;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk3b;->a:I

    .line 3
    iget-object p0, p0, Lk3b;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lekb;

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lekb;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lo3b;

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lo3b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 20
    move-result-object p0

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

.method public final d()Ld2d;
    .locals 1

    .line 1
    iget v0, p0, Lk3b;->a:I

    .line 3
    iget-object p0, p0, Lk3b;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lekb;

    .line 10
    iget-object p0, p0, Lekb;->b:Lvv2;

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Lo3b;

    .line 15
    iget-object p0, p0, Lo3b;->b:Ld2d;

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
