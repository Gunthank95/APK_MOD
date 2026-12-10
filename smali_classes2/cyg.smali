.class public final synthetic Lcyg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkyg;


# direct methods
.method public synthetic constructor <init>(Lkyg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcyg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcyg;->e:Lkyg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcyg;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/pjsip/pjsua2/CallOpParam;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/pjsip/pjsua2/CallOpParam;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/CallOpParam;->setStatusCode(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcyg;->e:Lkyg;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/pjsip/pjsua2/Call;->answer(Lorg/pjsip/pjsua2/CallOpParam;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lorg/pjsip/pjsua2/CallOpParam;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/pjsip/pjsua2/CallOpParam;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xb4

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/CallOpParam;->setStatusCode(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcyg;->e:Lkyg;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/pjsip/pjsua2/Call;->answer(Lorg/pjsip/pjsua2/CallOpParam;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
