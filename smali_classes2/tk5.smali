.class public final Ltk5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfcc;


# direct methods
.method public synthetic constructor <init>(ILfcc;)V
    .locals 0

    .line 1
    iput p1, p0, Ltk5;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ltk5;->e:Lfcc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Ltk5;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ltk5;->e:Lfcc;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lfcc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ln;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ln;-><init>(Lsj5;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iput-object p1, v0, Lfcc;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ln;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ln;-><init>(Lsj5;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
