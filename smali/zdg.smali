.class public final Lzdg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lzdg;->a:I

    .line 3
    iput-object p2, p0, Lzdg;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lf79;)Lgvg;
    .locals 0

    .line 1
    iget p1, p0, Lzdg;->a:I

    .line 3
    iget-object p0, p0, Lzdg;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lueg;

    .line 10
    invoke-virtual {p0, p2}, Lueg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgvg;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lydg;

    .line 19
    invoke-virtual {p0, p2}, Lydg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgvg;

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
