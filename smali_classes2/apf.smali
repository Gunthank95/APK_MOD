.class public final synthetic Lapf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lx8a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgz2;


# direct methods
.method public synthetic constructor <init>(ILgz2;)V
    .locals 0

    .line 1
    iput p1, p0, Lapf;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lapf;->e:Lgz2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lapf;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lapf;->e:Lgz2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lvvc;->e:Ltvc;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Lgz2;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 16
    .line 17
    new-instance v0, Lgpf;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lgpf;-><init>(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
