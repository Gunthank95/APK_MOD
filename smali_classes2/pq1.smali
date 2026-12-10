.class public final synthetic Lpq1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpq1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lpq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpq1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lura;

    .line 9
    .line 10
    check-cast p1, Ljra;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Ljra;->a:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p0, Ltra;

    .line 18
    .line 19
    iget-object p0, p0, Ltra;->a:Ljra;

    .line 20
    .line 21
    iget-object v1, p0, Ljra;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    :cond_0
    return-object p1

    .line 31
    :pswitch_0
    check-cast p0, Lyk7;

    .line 32
    .line 33
    check-cast p1, Lmk7;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-wide v0, p1, Lmk7;->a:J

    .line 39
    .line 40
    check-cast p0, Lxk7;

    .line 41
    .line 42
    iget-object p0, p0, Lxk7;->a:Lmk7;

    .line 43
    .line 44
    iget-wide v2, p0, Lmk7;->a:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object p1, p0

    .line 51
    :cond_1
    return-object p1

    .line 52
    :pswitch_1
    check-cast p0, Lod5;

    .line 53
    .line 54
    check-cast p1, Lod5;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lod5;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lod5;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, p1

    .line 71
    :goto_0
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
