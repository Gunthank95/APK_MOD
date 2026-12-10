.class public final synthetic Ltod;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/deeplink/SendRequestHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/deeplink/SendRequestHandler;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltod;->d:I

    .line 3
    iput-object p1, p0, Ltod;->e:Lcom/feature/deeplink/SendRequestHandler;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltod;->d:I

    .line 3
    const-string v1, "Required value was null."

    .line 5
    const-string v2, "requesttype"

    .line 7
    const-string v3, "api"

    .line 9
    iget-object p0, p0, Ltod;->e:Lcom/feature/deeplink/SendRequestHandler;

    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget v0, Lcom/feature/deeplink/SendRequestHandler;->H0:I

    .line 17
    const-string v0, "action"

    .line 19
    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_5

    .line 37
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    move-object v5, v3

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 66
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_0

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    :cond_2
    :goto_1
    if-ge v3, v1, :cond_4

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 96
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_3

    .line 102
    new-instance v7, Lkotlin/Pair;

    .line 104
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v7, v4

    .line 109
    :goto_2
    if-eqz v7, :cond_2

    .line 111
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v0}, Lps8;->j(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 118
    move-result-object v4

    .line 119
    :cond_5
    if-nez v4, :cond_6

    .line 121
    sget-object v4, Lqe4;->d:Lqe4;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    :cond_6
    return-object v4

    .line 127
    :pswitch_0
    sget v0, Lcom/feature/deeplink/SendRequestHandler;->H0:I

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_7

    .line 139
    move-object v4, p0

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 144
    :goto_3
    return-object v4

    .line 145
    :pswitch_1
    sget v0, Lcom/feature/deeplink/SendRequestHandler;->H0:I

    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_b

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 160
    move-result v0

    .line 161
    const v2, 0x18f56

    .line 164
    if-eq v0, v2, :cond_a

    .line 166
    const v2, 0x3498a0

    .line 169
    if-eq v0, v2, :cond_8

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const-string v0, "post"

    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_9

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    sget-object p0, Ll97;->POST:Ll97;

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    const-string v0, "get"

    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_b

    .line 192
    sget-object p0, Ll97;->GET:Ll97;

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    :goto_4
    move-object p0, v4

    .line 196
    :goto_5
    if-eqz p0, :cond_c

    .line 198
    move-object v4, p0

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 203
    :goto_6
    return-object v4

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
