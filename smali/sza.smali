.class public final Lsza;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgq4;


# static fields
.field public static d:Ljava/lang/String;


# instance fields
.field public final a:Lru;

.field public final b:Lc3c;

.field public final c:Lnq7;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnj0;->b()Lru;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lnj0;->w:Lqdf;

    .line 7
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lc3c;

    .line 13
    invoke-static {p1}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lp13;->b:Lqdf;

    .line 19
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lnq7;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v0, p0, Lsza;->a:Lru;

    .line 30
    iput-object v1, p0, Lsza;->b:Lc3c;

    .line 32
    iput-object p1, p0, Lsza;->c:Lnq7;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Leq4;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Leq4;->a:Ljava/lang/String;

    .line 10
    iget-object v1, v1, Leq4;->b:Ljava/util/List;

    .line 12
    const-string v3, "PANIC_OFFER"

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 21
    return v3

    .line 22
    :cond_0
    iget-object v2, v0, Lsza;->c:Lnq7;

    .line 24
    invoke-virtual {v2}, Lnq7;->a()Z

    .line 27
    move-result v2

    .line 28
    sget-object v4, Lgw;->a:Lqdf;

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v2, :cond_5

    .line 33
    sget-object v2, Lgw;->g:Ljava/lang/String;

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_1
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v5

    .line 60
    :goto_0
    if-eqz v2, :cond_3

    .line 62
    sget-object v6, Lsza;->d:Ljava/lang/String;

    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v2, v5

    .line 72
    :goto_1
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 78
    if-eqz v1, :cond_4

    .line 80
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_4

    .line 86
    move-object v10, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v10, v5

    .line 89
    :goto_2
    if-eqz v2, :cond_5

    .line 91
    sput-object v2, Lsza;->d:Ljava/lang/String;

    .line 93
    iget-object v1, v0, Lsza;->b:Lc3c;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v6, v1, Lc3c;->g:Lqdf;

    .line 100
    new-instance v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 102
    const/16 v18, 0x0

    .line 104
    const/16 v19, 0x3fa

    .line 106
    const v8, 0xf4248

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const-wide/16 v14, 0x0

    .line 115
    const/16 v16, 0x0

    .line 117
    const/16 v17, 0x0

    .line 119
    invoke-direct/range {v7 .. v19}, Lcom/taxsee/remote/dto/push/PushMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams;JIZZI)V

    .line 122
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Landroid/content/Context;

    .line 128
    const v9, 0x7f140018

    .line 131
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object v8

    .line 135
    iput-object v8, v7, Lcom/taxsee/remote/dto/push/PushMessage;->m0:Ljava/lang/String;

    .line 137
    new-instance v8, Le2c;

    .line 139
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Landroid/content/Context;

    .line 145
    const v10, 0x7f14014a

    .line 148
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Ld99;

    .line 154
    const/16 v11, 0xa

    .line 156
    invoke-direct {v10, v11, v1, v2}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-direct {v8, v9, v10, v1}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    iput-object v8, v7, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 165
    new-instance v1, Le2c;

    .line 167
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/content/Context;

    .line 173
    const v6, 0x7f1400be

    .line 176
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    const/4 v6, 0x6

    .line 181
    invoke-direct {v1, v2, v5, v6}, Le2c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    iput-object v1, v7, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 186
    iget-object v0, v0, Lsza;->a:Lru;

    .line 188
    iget-object v1, v0, Lru;->a:Lfx6;

    .line 190
    sget-object v2, Ll2c;->PUSH:Ll2c;

    .line 192
    invoke-virtual {v1, v7, v2}, Lfx6;->A(Lcom/taxsee/remote/dto/push/PushMessage;Ll2c;)V

    .line 195
    iget-object v0, v0, Lru;->h:Lx03;

    .line 197
    new-instance v1, Lqu;

    .line 199
    invoke-direct {v1, v7, v3}, Lqu;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Z)V

    .line 202
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 205
    :cond_5
    :goto_3
    return v4
.end method
