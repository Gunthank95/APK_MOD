.class public final synthetic Le92;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvn;


# direct methods
.method public synthetic constructor <init>(Lvn;I)V
    .locals 0

    .line 1
    iput p2, p0, Le92;->d:I

    .line 3
    iput-object p1, p0, Le92;->e:Lvn;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le92;->d:I

    .line 3
    iget-object p0, p0, Le92;->e:Lvn;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lhef;

    .line 10
    iget-object p0, p0, Lvn;->a:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lhef;-><init>(Ldl3;Ltq2;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lfef;

    .line 28
    iget-object p0, p0, Lvn;->a:Ljava/lang/Object;

    .line 30
    check-cast p0, Lj03;

    .line 32
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lfef;-><init>(Luy0;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lft4;

    .line 42
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lft4;-><init>(Lg0d;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Ltg9;

    .line 52
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ltg9;-><init>(Lmd6;)V

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    sget-object v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;->J0:Lg29;

    .line 62
    new-instance v0, Leh0;

    .line 64
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Leh0;-><init>(Lmd6;)V

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    new-instance v0, Ltg9;

    .line 74
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Ltg9;-><init>(Lmd6;)V

    .line 81
    return-object v0

    .line 82
    :pswitch_5
    new-instance v0, Lq80;

    .line 84
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v0, p0}, Lq80;-><init>(Lmd6;)V

    .line 91
    return-object v0

    .line 92
    :pswitch_6
    new-instance v0, Ld40;

    .line 94
    invoke-virtual {p0}, Lvn;->b()Lmp8;

    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0}, Ld40;-><init>(Lmp8;)V

    .line 101
    return-object v0

    .line 102
    :pswitch_7
    new-instance v0, Lvy;

    .line 104
    invoke-virtual {p0}, Lvn;->b()Lmp8;

    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0}, Lvy;-><init>(Lmp8;)V

    .line 111
    return-object v0

    .line 112
    :pswitch_8
    new-instance v0, Lx57;

    .line 114
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0}, Lx57;-><init>(Lmd6;)V

    .line 121
    return-object v0

    .line 122
    :pswitch_9
    new-instance v0, Lmad;

    .line 124
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Lmad;-><init>(Lg0d;)V

    .line 131
    return-object v0

    .line 132
    :pswitch_a
    new-instance v0, Ljv6;

    .line 134
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v0, p0}, Ljv6;-><init>(Lg0d;)V

    .line 141
    return-object v0

    .line 142
    :pswitch_b
    new-instance v0, Lfl;

    .line 144
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v0, p0}, Lfl;-><init>(Lmd6;)V

    .line 151
    return-object v0

    .line 152
    :pswitch_c
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 154
    invoke-virtual {p0}, Lvn;->e()Lmp7;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_d
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 161
    invoke-virtual {p0}, Lvn;->e()Lmp7;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_e
    new-instance v0, Lmad;

    .line 168
    invoke-virtual {p0}, Lvn;->c()Lg0d;

    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v0, p0}, Lmad;-><init>(Lg0d;)V

    .line 175
    return-object v0

    .line 176
    :pswitch_f
    new-instance v0, Lcke;

    .line 178
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 181
    move-result-object p0

    .line 182
    invoke-direct {v0, p0}, Lcke;-><init>(Lmd6;)V

    .line 185
    return-object v0

    .line 186
    :pswitch_10
    new-instance v0, Ltg9;

    .line 188
    invoke-virtual {p0}, Lvn;->a()Lmd6;

    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Ltg9;-><init>(Lmd6;)V

    .line 195
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
