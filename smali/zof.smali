.class public final synthetic Lzof;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgz2;


# direct methods
.method public synthetic constructor <init>(ILgz2;)V
    .locals 0

    .line 1
    iput p1, p0, Lzof;->d:I

    .line 3
    iput-object p2, p0, Lzof;->e:Lgz2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzof;->d:I

    .line 3
    iget-object p0, p0, Lzof;->e:Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroid/location/Location;

    .line 10
    sget-object v0, Lvvc;->e:Ltvc;

    .line 12
    invoke-interface {p0, p1}, Lgz2;->e(Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Lhg8;

    .line 20
    sget-object p1, Lvvc;->e:Ltvc;

    .line 22
    sget-object p1, Lkpf;->a:Lkpf;

    .line 24
    invoke-interface {p0, p1}, Lgz2;->e(Ljava/lang/Object;)V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
