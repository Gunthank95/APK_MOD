.class public final synthetic Lhfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lash;


# direct methods
.method public synthetic constructor <init>(Lash;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhfh;->d:I

    .line 3
    iput-object p1, p0, Lhfh;->e:Lash;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhfh;->d:I

    .line 3
    iget-object p0, p0, Lhfh;->e:Lash;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lmgi;

    .line 10
    iget-object p0, p0, Lash;->d:Ljrh;

    .line 12
    invoke-direct {v0, p0}, Lmgi;-><init>(Ljrh;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lmgi;

    .line 18
    iget-object p0, p0, Lash;->c:Lh9c;

    .line 20
    invoke-direct {v0, p0}, Lmgi;-><init>(Lh9c;)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
