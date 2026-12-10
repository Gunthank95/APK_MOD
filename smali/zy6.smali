.class public final synthetic Lzy6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsz6;


# direct methods
.method public synthetic constructor <init>(Lsz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzy6;->d:I

    .line 3
    iput-object p1, p0, Lzy6;->e:Lsz6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzy6;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lzy6;->e:Lsz6;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Lsz6;->h:Lk1f;

    .line 13
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmz6;

    .line 19
    invoke-static {v0, v3, v3, v2, v1}, Lmz6;->a(Lmz6;Lfy6;Lhy6;ZI)Lmz6;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v3, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lsz6;->h:Lk1f;

    .line 31
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmz6;

    .line 37
    invoke-static {v0, v3, v3, v2, v1}, Lmz6;->a(Lmz6;Lfy6;Lhy6;ZI)Lmz6;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v3, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Lsz6;->b0()V

    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
