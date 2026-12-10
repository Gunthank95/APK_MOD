.class public final Lgzf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lj03;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lgzf;->a:Lj03;

    .line 14
    new-instance p1, Lfzf;

    .line 16
    invoke-direct {p1, p0, v1}, Lfzf;-><init>(Lgzf;I)V

    .line 19
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgzf;->b:Lqdf;

    .line 25
    new-instance p1, Lfzf;

    .line 27
    invoke-direct {p1, p0, v0}, Lfzf;-><init>(Lgzf;I)V

    .line 30
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgzf;->c:Lqdf;

    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lgzf;->a:Lj03;

    .line 42
    new-instance p1, Lzzg;

    .line 44
    invoke-direct {p1, p0, v1}, Lzzg;-><init>(Lgzf;I)V

    .line 47
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lgzf;->b:Lqdf;

    .line 53
    new-instance p1, Lzzg;

    .line 55
    invoke-direct {p1, p0, v0}, Lzzg;-><init>(Lgzf;I)V

    .line 58
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lgzf;->c:Lqdf;

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
