.class public final synthetic Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lue;


# direct methods
.method public synthetic constructor <init>(Lue;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb11;->d:I

    .line 3
    iput-object p1, p0, Lb11;->e:Lue;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb11;->d:I

    .line 3
    iget-object p0, p0, Lb11;->e:Lue;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lue;->a()Ll11;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lue;->a()Ll11;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lue;->a()Ll11;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance v0, Lo11;

    .line 25
    iget-object p0, p0, Lue;->a:Lj03;

    .line 27
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Lo11;-><init>(Ldl3;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
