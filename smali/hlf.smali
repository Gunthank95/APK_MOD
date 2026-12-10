.class public final synthetic Lhlf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lilf;


# direct methods
.method public synthetic constructor <init>(Lilf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhlf;->d:I

    .line 3
    iput-object p1, p0, Lhlf;->e:Lilf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lhlf;->d:I

    .line 3
    iget-object p0, p0, Lhlf;->e:Lilf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lilf;->c()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lilf;->t:Lctc;

    .line 15
    invoke-virtual {p0}, Lilf;->c()V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
