.class public final synthetic Ly5b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly5b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5b;->e:Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Ly5b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Required value was null."

    .line 5
    .line 6
    iget-object p0, p0, Ly5b;->e:Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->G0:Lc88;

    .line 14
    .line 15
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lzi5;

    .line 25
    .line 26
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lj03;->g()Lhqb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, v2, v3}, Lzi5;-><init>(Lhqb;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lhz1;

    .line 39
    .line 40
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v2, p0}, Lhz1;-><init>(Ljm;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lhz1;

    .line 52
    .line 53
    iget-object v4, v1, Lzi5;->b:Lqdf;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {p0, v4, v5}, Lhz1;-><init>(Lc88;I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lhz1;

    .line 60
    .line 61
    iget-object v1, v1, Lzi5;->c:Lqdf;

    .line 62
    .line 63
    invoke-direct {v4, v1, v3}, Lhz1;-><init>(Lc88;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v2, p0, v4}, [Lhz1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Lr6b;

    .line 75
    .line 76
    invoke-direct {v1, v3, v5}, Lr6b;-><init>(ZZ)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lb6b;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lb6b;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lkm4;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v3, v0, v4}, Lkm4;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, p0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "permission"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v1

    .line 119
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "description"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v1

    .line 139
    :pswitch_2
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v0, "title"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_2

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v1

    .line 159
    :pswitch_3
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
