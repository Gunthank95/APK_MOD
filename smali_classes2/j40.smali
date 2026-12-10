.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt40;


# direct methods
.method public synthetic constructor <init>(Lt40;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj40;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lj40;->e:Lt40;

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
    iget v0, p0, Lj40;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lj40;->e:Lt40;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lp40;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lp40;-><init>(Lt40;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lt40;->a:Lj03;

    .line 18
    .line 19
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 20
    .line 21
    new-instance p0, Lds9;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance v0, Ll40;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ll40;-><init>(Lt40;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
