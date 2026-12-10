.class public final synthetic Ljk4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfq7;


# direct methods
.method public synthetic constructor <init>(Lfq7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljk4;->d:I

    .line 3
    iput-object p1, p0, Ljk4;->e:Lfq7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljk4;->d:I

    .line 3
    iget-object p0, p0, Ljk4;->e:Lfq7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lfq7;->p()Ls1e;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 17
    invoke-virtual {p0}, Lfq7;->p()Ls1e;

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
