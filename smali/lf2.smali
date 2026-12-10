.class public final synthetic Llf2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwn0;


# direct methods
.method public synthetic constructor <init>(Lwn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Llf2;->d:I

    .line 3
    iput-object p1, p0, Llf2;->e:Lwn0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llf2;->d:I

    .line 3
    iget-object p0, p0, Llf2;->e:Lwn0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lgx3;

    .line 10
    iget-object p0, p0, Lwn0;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lgx3;-><init>(Ldl3;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lydd;

    .line 22
    iget-object v1, p0, Lwn0;->b:Lqdf;

    .line 24
    iget-object p0, p0, Lwn0;->d:Lqdf;

    .line 26
    invoke-direct {v0, v1, p0}, Lydd;-><init>(Lqdf;Lqdf;)V

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lh9d;

    .line 32
    iget-object v1, p0, Lwn0;->b:Lqdf;

    .line 34
    iget-object p0, p0, Lwn0;->d:Lqdf;

    .line 36
    invoke-direct {v0, v1, p0}, Lh9d;-><init>(Lqdf;Lqdf;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lezd;

    .line 42
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 44
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lex3;

    .line 50
    invoke-direct {v0, p0}, Lezd;-><init>(Lex3;)V

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    new-instance v0, Lls9;

    .line 56
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 58
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lgx3;

    .line 64
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 66
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lex3;

    .line 72
    invoke-direct {v0, v1, p0}, Lls9;-><init>(Lgx3;Lex3;)V

    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, Lth6;

    .line 78
    iget-object v1, p0, Lwn0;->h:Lqdf;

    .line 80
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lgx3;

    .line 86
    iget-object p0, p0, Lwn0;->g:Lqdf;

    .line 88
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lex3;

    .line 94
    invoke-direct {v0, v1, p0}, Lth6;-><init>(Lgx3;Lex3;)V

    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
