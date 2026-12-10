.class public final Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldq0;->a:Landroid/content/Context;

    .line 9
    new-instance p1, Lo7;

    .line 11
    const/16 p2, 0x16

    .line 13
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldq0;->b:Lqdf;

    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ldq0;->a:Landroid/content/Context;

    .line 28
    new-instance p1, Laeg;

    .line 30
    const/16 p2, 0x8

    .line 32
    invoke-direct {p1, p2, p0}, Laeg;-><init>(ILjava/lang/Object;)V

    .line 35
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ldq0;->b:Lqdf;

    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ldq0;->a:Landroid/content/Context;

    .line 50
    new-instance p1, Laeg;

    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p2, p0}, Laeg;-><init>(ILjava/lang/Object;)V

    .line 56
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ldq0;->b:Lqdf;

    .line 62
    return-void

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Ldq0;->a:Landroid/content/Context;

    .line 71
    new-instance p1, Lwpf;

    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-direct {p1, p2, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 77
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ldq0;->b:Lqdf;

    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
