.class public final Lm6a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lv8c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm6a;->d:I

    .line 3
    iput-object p1, p0, Lm6a;->e:Lv8c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm6a;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    iget-object p0, p0, Lm6a;->e:Lv8c;

    .line 10
    invoke-virtual {p0}, Lv8c;->d()V

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    iget-object p1, p0, Lm6a;->e:Lv8c;

    .line 20
    iget-boolean p1, p1, Lv8c;->t0:Z

    .line 22
    if-nez p1, :cond_0

    .line 24
    iget-object p0, p0, Lm6a;->e:Lv8c;

    .line 26
    invoke-virtual {p0}, Lv8c;->d()V

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
