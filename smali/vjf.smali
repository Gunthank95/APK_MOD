.class public final synthetic Lvjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvjf;->d:I

    .line 3
    iput-object p1, p0, Lvjf;->e:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvjf;->d:I

    .line 3
    iget-object p0, p0, Lvjf;->e:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lzjf;->a:Ljava/util/LinkedHashSet;

    .line 10
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lzjf;->a:Ljava/util/LinkedHashSet;

    .line 16
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
