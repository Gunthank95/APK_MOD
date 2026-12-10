.class public final Lw21;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La31;


# direct methods
.method public synthetic constructor <init>(La31;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw21;->d:I

    .line 3
    iput-object p1, p0, Lw21;->e:La31;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lw21;->d:I

    .line 3
    iget-object p0, p0, Lw21;->e:La31;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    check-cast p1, Lkotlin/Unit;

    .line 10
    sget-object p1, Lla1;->a:Lla1;

    .line 12
    invoke-static {p0, p1}, La31;->a(La31;Loa1;)V

    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Loa1;

    .line 20
    iget-object p2, p0, La31;->d:Lo61;

    .line 22
    instance-of v0, p1, Lka1;

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "Check failed."

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lka1;

    .line 32
    iget-object v0, v0, Lka1;->a:Ljava/lang/String;

    .line 34
    iget-object p2, p2, Lo61;->a:Ljava/lang/String;

    .line 36
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    invoke-static {p0, p1}, La31;->a(La31;Loa1;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v0, p1, Lma1;

    .line 52
    if-eqz v0, :cond_3

    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lma1;

    .line 57
    iget-object v0, v0, Lma1;->a:Ljava/lang/String;

    .line 59
    iget-object p2, p2, Lo61;->a:Ljava/lang/String;

    .line 61
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 67
    invoke-static {p0, p1}, La31;->a(La31;Loa1;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    :goto_1
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
