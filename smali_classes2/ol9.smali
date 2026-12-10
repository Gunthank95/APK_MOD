.class public final synthetic Lol9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwt8;


# direct methods
.method public synthetic constructor <init>(Lwt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lol9;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lol9;->e:Lwt8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lol9;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lol9;->e:Lwt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {p0}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object v0, Lx68;->e:Lx68;

    .line 31
    .line 32
    iget-object p0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqdf;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {p0}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lx68;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
