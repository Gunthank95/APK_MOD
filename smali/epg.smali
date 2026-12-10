.class public final synthetic Lepg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq0c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfpg;


# direct methods
.method public synthetic constructor <init>(Lfpg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lepg;->d:I

    .line 3
    iput-object p1, p0, Lepg;->e:Lfpg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lepg;->d:I

    .line 3
    iget-object p0, p0, Lepg;->e:Lfpg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lfpg;->d:Lc88;

    .line 10
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls61;

    .line 16
    iget-object p0, p0, Ls61;->b:Ljava/util/Map;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lfpg;->a:Lkotlin/jvm/functions/Function1;

    .line 21
    iget-object p0, p0, Lfpg;->d:Lc88;

    .line 23
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls61;

    .line 29
    iget-object p0, p0, Ls61;->a:Lo61;

    .line 31
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lw61;

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
