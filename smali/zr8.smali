.class public final synthetic Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lte8;


# direct methods
.method public synthetic constructor <init>(Lte8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzr8;->d:I

    .line 3
    iput-object p1, p0, Lzr8;->e:Lte8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzr8;->d:I

    .line 3
    iget-object p0, p0, Lzr8;->e:Lte8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lte8;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lny6;

    .line 12
    invoke-virtual {p0}, Lny6;->b()Lnr6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lte8;->k:Ljava/lang/Object;

    .line 19
    check-cast p0, Lji;

    .line 21
    new-instance v0, Lpn9;

    .line 23
    iget-object p0, p0, Lji;->b:Lqdf;

    .line 25
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbw;

    .line 31
    invoke-direct {v0, p0}, Lpn9;-><init>(Lbw;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Loi9;

    .line 37
    iget-object p0, p0, Lte8;->a:Ljava/lang/Object;

    .line 39
    check-cast p0, Lj03;

    .line 41
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Loi9;-><init>(Luy0;)V

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, Ljh3;

    .line 51
    iget-object p0, p0, Lte8;->a:Ljava/lang/Object;

    .line 53
    check-cast p0, Lj03;

    .line 55
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljh3;-><init>(Luy0;)V

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    new-instance v0, Lan6;

    .line 65
    iget-object p0, p0, Lte8;->a:Ljava/lang/Object;

    .line 67
    check-cast p0, Lj03;

    .line 69
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 71
    invoke-direct {v0, p0}, Lan6;-><init>(Landroid/content/Context;)V

    .line 74
    return-object v0

    .line 75
    :pswitch_4
    new-instance v1, Lbx9;

    .line 77
    new-instance v0, Lzr8;

    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-direct {v0, p0, v2}, Lzr8;-><init>(Lte8;I)V

    .line 83
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 86
    move-result-object v2

    .line 87
    iget-object v0, p0, Lte8;->j:Ljava/lang/Object;

    .line 89
    check-cast v0, Lp13;

    .line 91
    iget-object v3, v0, Lp13;->b:Lqdf;

    .line 93
    iget-object v0, p0, Lte8;->b:Ljava/lang/Object;

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lqdf;

    .line 98
    iget-object v0, p0, Lte8;->h:Ljava/lang/Object;

    .line 100
    check-cast v0, Lynf;

    .line 102
    iget-object v0, v0, Lynf;->a:Lqdf;

    .line 104
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lcn6;

    .line 111
    new-instance v6, Lfoi;

    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 116
    iget-object v0, p0, Lte8;->d:Ljava/lang/Object;

    .line 118
    check-cast v0, Lqdf;

    .line 120
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    move-object v7, v0

    .line 125
    check-cast v7, Lbs8;

    .line 127
    iget-object v0, p0, Lte8;->e:Ljava/lang/Object;

    .line 129
    check-cast v0, Lqdf;

    .line 131
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    move-object v8, v0

    .line 136
    check-cast v8, Lan6;

    .line 138
    iget-object v0, p0, Lte8;->f:Ljava/lang/Object;

    .line 140
    check-cast v0, Lqdf;

    .line 142
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    move-object v9, v0

    .line 147
    check-cast v9, Ljh3;

    .line 149
    iget-object p0, p0, Lte8;->g:Ljava/lang/Object;

    .line 151
    check-cast p0, Lqdf;

    .line 153
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    move-object v10, p0

    .line 158
    check-cast v10, Loi9;

    .line 160
    invoke-direct/range {v1 .. v10}, Lbx9;-><init>(Lqdf;Lqdf;Lqdf;Lcn6;Lfoi;Lbs8;Lan6;Ljh3;Loi9;)V

    .line 163
    return-object v1

    .line 164
    :pswitch_5
    new-instance v0, Lun6;

    .line 166
    new-instance v1, Lzr8;

    .line 168
    const/4 v2, 0x7

    .line 169
    invoke-direct {v1, p0, v2}, Lzr8;-><init>(Lte8;I)V

    .line 172
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 175
    move-result-object v1

    .line 176
    iget-object p0, p0, Lte8;->l:Ljava/lang/Object;

    .line 178
    check-cast p0, Lte8;

    .line 180
    iget-object p0, p0, Lte8;->d:Ljava/lang/Object;

    .line 182
    check-cast p0, Lqdf;

    .line 184
    invoke-direct {v0, v1, p0}, Lun6;-><init>(Lqdf;Lqdf;)V

    .line 187
    return-object v0

    .line 188
    :pswitch_6
    iget-object p0, p0, Lte8;->h:Ljava/lang/Object;

    .line 190
    check-cast p0, Lynf;

    .line 192
    iget-object p0, p0, Lynf;->a:Lqdf;

    .line 194
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lcn6;

    .line 200
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
