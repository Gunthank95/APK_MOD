.class public final synthetic Lnhf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljr8;


# direct methods
.method public synthetic constructor <init>(Ljr8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnhf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnhf;->e:Ljr8;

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
    .locals 9

    .line 1
    iget v0, p0, Lnhf;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lnhf;->e:Ljr8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lohf;

    .line 9
    .line 10
    iget-object p0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lohf;-><init>(Luy0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v1, Lop7;

    .line 23
    .line 24
    iget-object v0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lj03;

    .line 27
    .line 28
    iget-object v2, v0, Lj03;->c:Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ligf;

    .line 35
    .line 36
    iget-object v0, p0, Ljr8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvn;

    .line 39
    .line 40
    invoke-virtual {v0}, Lvn;->a()Lmd6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v4, v0}, Ligf;-><init>(Lmd6;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljr8;

    .line 50
    .line 51
    iget-object v0, v0, Ljr8;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lqdf;

    .line 54
    .line 55
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Lbs6;

    .line 61
    .line 62
    iget-object v0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lwt8;

    .line 65
    .line 66
    invoke-virtual {v0}, Lwt8;->R()Lxq7;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v0, p0, Ljr8;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ll81;

    .line 73
    .line 74
    invoke-virtual {v0}, Ll81;->p()Lvg6;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lqdf;

    .line 81
    .line 82
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object v8, p0

    .line 87
    check-cast v8, Lohf;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Lop7;-><init>(Landroid/content/Context;Lca8;Ligf;Lbs6;Lxq7;Lvg6;Lohf;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_1
    new-instance v0, Li3a;

    .line 94
    .line 95
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lqdf;

    .line 98
    .line 99
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lohf;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Li3a;-><init>(Lohf;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
