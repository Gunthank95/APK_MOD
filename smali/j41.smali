.class public final synthetic Lj41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq41;

.field public final synthetic i:Lorc;


# direct methods
.method public synthetic constructor <init>(Lq41;Lp41;Lorc;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj41;->d:I

    .line 3
    iput-object p1, p0, Lj41;->e:Lq41;

    .line 5
    iput-object p3, p0, Lj41;->i:Lorc;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lj41;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj41;->i:Lorc;

    .line 8
    invoke-static {v0}, Lp41;->c(Lorc;)I

    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lj41;->e:Lq41;

    .line 14
    invoke-virtual {p0, v0}, Lq41;->a(I)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lj41;->i:Lorc;

    .line 20
    invoke-static {v0}, Lp41;->c(Lorc;)I

    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lj41;->e:Lq41;

    .line 26
    invoke-virtual {p0, v0}, Lq41;->e(I)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
