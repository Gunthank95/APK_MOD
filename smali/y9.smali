.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld98;


# direct methods
.method public synthetic constructor <init>(Ld98;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9;->d:I

    .line 3
    iput-object p1, p0, Ly9;->e:Ld98;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly9;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ly9;->e:Ld98;

    .line 8
    invoke-interface {p0}, Ld98;->v()Lg4c;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lgn6;

    .line 15
    iget-object p0, p0, Ly9;->e:Ld98;

    .line 17
    invoke-interface {p0}, Ld98;->R()Ltx8;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Lgn6;-><init>(Ltx8;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
