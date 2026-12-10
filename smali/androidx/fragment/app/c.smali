.class public final Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/c;->d:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/c;->e:Landroidx/fragment/app/e;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/fragment/app/c;->d:I

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/c;->e:Landroidx/fragment/app/e;

    .line 5
    const-string v2, "FragmentManager"

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    iget-object v0, v1, Landroidx/fragment/app/e;->G:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 20
    if-nez v0, :cond_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "No IntentSenders were started for "

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->d:Ljava/lang/String;

    .line 42
    iget v0, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->e:I

    .line 44
    iget-object v1, v1, Landroidx/fragment/app/e;->c:Lcvd;

    .line 46
    invoke-virtual {v1, p0}, Lcvd;->i(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget p0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 72
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 74
    invoke-virtual {v1, v0, p0, p1}, Landroidx/fragment/app/Fragment;->z(IILandroid/content/Intent;)V

    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 80
    iget-object v0, v1, Landroidx/fragment/app/e;->G:Ljava/util/ArrayDeque;

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 88
    if-nez v0, :cond_2

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    const-string v0, "No Activities were started for result for "

    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p0, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->d:Ljava/lang/String;

    .line 110
    iget v0, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->e:I

    .line 112
    iget-object v1, v1, Landroidx/fragment/app/e;->c:Lcvd;

    .line 114
    invoke-virtual {v1, p0}, Lcvd;->i(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_3

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 124
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget p0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 140
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 142
    invoke-virtual {v1, v0, p0, p1}, Landroidx/fragment/app/Fragment;->z(IILandroid/content/Intent;)V

    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 148
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 151
    move-result-object v0

    .line 152
    const/4 v3, 0x0

    .line 153
    new-array v4, v3, [Ljava/lang/String;

    .line 155
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, [Ljava/lang/String;

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result p1

    .line 174
    new-array p1, p1, [I

    .line 176
    move v4, v3

    .line 177
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v5

    .line 181
    if-ge v4, v5, :cond_5

    .line 183
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Boolean;

    .line 189
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 195
    move v5, v3

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const/4 v5, -0x1

    .line 198
    :goto_3
    aput v5, p1, v4

    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget-object p1, v1, Landroidx/fragment/app/e;->G:Ljava/util/ArrayDeque;

    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 211
    if-nez p1, :cond_6

    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    const-string v0, "No permissions were requested for "

    .line 217
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    iget-object p0, p1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->d:Ljava/lang/String;

    .line 233
    iget-object p1, v1, Landroidx/fragment/app/e;->c:Lcvd;

    .line 235
    invoke-virtual {p1, p0}, Lcvd;->i(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 238
    move-result-object p1

    .line 239
    if-nez p1, :cond_7

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 245
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object p0

    .line 255
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    :cond_7
    :goto_4
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
