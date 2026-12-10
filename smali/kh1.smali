.class public final synthetic Lkh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp81;


# direct methods
.method public synthetic constructor <init>(Lp81;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkh1;->d:I

    .line 3
    iput-object p1, p0, Lkh1;->e:Lp81;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkh1;->d:I

    .line 3
    iget-object p0, p0, Lkh1;->e:Lp81;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lp71;->k:Lo71;

    .line 10
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0}, Lo71;->c(Lp71;)Z

    .line 18
    move-result p0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p0}, Ls0j;->b(Lp81;)Z

    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
