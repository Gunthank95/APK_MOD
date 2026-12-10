.class public final synthetic Lg1g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Labb;


# direct methods
.method public synthetic constructor <init>(Labb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg1g;->d:I

    .line 3
    iput-object p1, p0, Lg1g;->e:Labb;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg1g;->d:I

    .line 3
    const-string v1, "sources"

    .line 5
    const-string v2, ""

    .line 7
    const-string v3, "code"

    .line 9
    iget-object p0, p0, Lg1g;->e:Labb;

    .line 11
    check-cast p1, Lj20;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 21
    check-cast p0, Lyab;

    .line 23
    iget-object v0, p0, Lyab;->a:Ljava/lang/String;

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    :goto_0
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p0, p0, Lyab;->b:Lvfb;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v0, Lsfb;->a:Lsfb;

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    const-string p0, "Camera"

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lufb;->a:Lufb;

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    const-string p0, "Storage"

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v0, Ltfb;->a:Ltfb;

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 67
    const-string p0, "Gallery"

    .line 69
    :goto_1
    const-string v0, "source"

    .line 71
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 80
    const/4 p0, 0x0

    .line 81
    :goto_2
    return-object p0

    .line 82
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 87
    check-cast p0, Lxab;

    .line 89
    iget-object v0, p0, Lxab;->a:Lldb;

    .line 91
    iget-object v0, v0, Lldb;->o:Ljava/lang/String;

    .line 93
    if-nez v0, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v2, v0

    .line 97
    :goto_3
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object p0, p0, Lxab;->a:Lldb;

    .line 102
    iget-object v2, p0, Lldb;->j:Ljava/util/List;

    .line 104
    new-instance v6, Lt4c;

    .line 106
    const/16 p0, 0x18

    .line 108
    invoke-direct {v6, p0}, Lt4c;-><init>(I)V

    .line 111
    const/16 v7, 0x1e

    .line 113
    const-string v3, ","

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    return-object p0

    .line 127
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 132
    check-cast p0, Luab;

    .line 134
    iget-object p0, p0, Luab;->a:Lldb;

    .line 136
    iget-object v0, p0, Lldb;->o:Ljava/lang/String;

    .line 138
    if-nez v0, :cond_5

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object v2, v0

    .line 142
    :goto_4
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object v0, p0, Lldb;->k:Lkdb;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-string v2, "status"

    .line 162
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    iget-object v3, p0, Lldb;->i:Ljava/util/List;

    .line 167
    new-instance v7, Lt4c;

    .line 169
    const/16 v0, 0x16

    .line 171
    invoke-direct {v7, v0}, Lt4c;-><init>(I)V

    .line 174
    const/16 v8, 0x1e

    .line 176
    const-string v4, ","

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    const-string v2, "file_types"

    .line 186
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-object v3, p0, Lldb;->j:Ljava/util/List;

    .line 191
    new-instance v7, Lt4c;

    .line 193
    const/16 p0, 0x17

    .line 195
    invoke-direct {v7, p0}, Lt4c;-><init>(I)V

    .line 198
    const-string v4, ","

    .line 200
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
