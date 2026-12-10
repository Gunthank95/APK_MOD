.class public abstract Lhsh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ldg7;

.field public static final b:Lrgc;

.field public static final c:Lrgc;

.field public static final d:Lrgc;

.field public static final e:Lrgc;

.field public static final f:Lrgc;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v7, "_exp_timeout"

    .line 3
    const-string v8, "_exp_expire"

    .line 5
    const-string v0, "_ac"

    .line 7
    const-string v1, "campaign_details"

    .line 9
    const-string v2, "_ug"

    .line 11
    const-string v3, "_iapx"

    .line 13
    const-string v4, "_exp_set"

    .line 15
    const-string v5, "_exp_clear"

    .line 17
    const-string v6, "_exp_activate"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Ldg7;->i:I

    .line 25
    const/16 v1, 0xf

    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "_in"

    .line 32
    aput-object v4, v2, v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "_xa"

    .line 37
    aput-object v5, v2, v4

    .line 39
    const/4 v4, 0x2

    .line 40
    const-string v5, "_xu"

    .line 42
    aput-object v5, v2, v4

    .line 44
    const/4 v5, 0x3

    .line 45
    const-string v6, "_aq"

    .line 47
    aput-object v6, v2, v5

    .line 49
    const/4 v6, 0x4

    .line 50
    const-string v7, "_aa"

    .line 52
    aput-object v7, v2, v6

    .line 54
    const/4 v7, 0x5

    .line 55
    const-string v8, "_ai"

    .line 57
    aput-object v8, v2, v7

    .line 59
    const/4 v7, 0x6

    .line 60
    const/16 v8, 0x9

    .line 62
    invoke-static {v0, v3, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    invoke-static {v1, v2}, Ldg7;->m(I[Ljava/lang/Object;)Ldg7;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lhsh;->a:Ldg7;

    .line 71
    sget-object v0, Lbg7;->e:Lyf7;

    .line 73
    const-string v7, "_e"

    .line 75
    const-string v8, "_f"

    .line 77
    const-string v9, "_iap"

    .line 79
    const-string v10, "_s"

    .line 81
    const-string v11, "_au"

    .line 83
    const-string v12, "_ui"

    .line 85
    const-string v13, "_cd"

    .line 87
    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x7

    .line 92
    invoke-static {v2, v0}, Ly9i;->a(I[Ljava/lang/Object;)V

    .line 95
    invoke-static {v2, v0}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lhsh;->b:Lrgc;

    .line 101
    const-string v0, "app"

    .line 103
    const-string v2, "am"

    .line 105
    const-string v7, "auto"

    .line 107
    filled-new-array {v7, v0, v2}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v5, v0}, Ly9i;->a(I[Ljava/lang/Object;)V

    .line 114
    invoke-static {v5, v0}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lhsh;->c:Lrgc;

    .line 120
    const-string v0, "_r"

    .line 122
    const-string v2, "_dbg"

    .line 124
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0}, Ly9i;->a(I[Ljava/lang/Object;)V

    .line 131
    invoke-static {v4, v0}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lhsh;->d:Lrgc;

    .line 137
    const-string v0, "initialCapacity"

    .line 139
    invoke-static {v6, v0}, Ltki;->c(ILjava/lang/String;)V

    .line 142
    new-array v0, v6, [Ljava/lang/Object;

    .line 144
    sget-object v2, Lkrh;->a:[Ljava/lang/String;

    .line 146
    invoke-static {v1, v2}, Ly9i;->a(I[Ljava/lang/Object;)V

    .line 149
    array-length v5, v0

    .line 150
    const/4 v6, 0x0

    .line 151
    add-int/2addr v6, v1

    .line 152
    invoke-static {v5, v6}, Lvf7;->b(II)I

    .line 155
    move-result v5

    .line 156
    array-length v6, v0

    .line 157
    if-gt v5, v6, :cond_0

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    const/4 v2, 0x0

    .line 168
    add-int/2addr v2, v1

    .line 169
    sget-object v5, Lkrh;->b:[Ljava/lang/String;

    .line 171
    invoke-static {v1, v5}, Ly9i;->a(I[Ljava/lang/Object;)V

    .line 174
    array-length v6, v0

    .line 175
    add-int/lit8 v7, v2, 0xf

    .line 177
    invoke-static {v6, v7}, Lvf7;->b(II)I

    .line 180
    move-result v6

    .line 181
    array-length v7, v0

    .line 182
    if-gt v6, v7, :cond_1

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    :goto_1
    invoke-static {v5, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    add-int/2addr v2, v1

    .line 193
    invoke-static {v2, v0}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lhsh;->e:Lrgc;

    .line 199
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 201
    const-string v1, "^_cc[1-5]{1}$"

    .line 203
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    invoke-static {v4, v0}, Ly9i;->a(I[Ljava/lang/Object;)V

    .line 210
    invoke-static {v4, v0}, Lbg7;->l(I[Ljava/lang/Object;)Lrgc;

    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lhsh;->f:Lrgc;

    .line 216
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lhsh;->c:Lrgc;

    .line 3
    invoke-virtual {v0, p0}, Lbg7;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lhsh;->b:Lrgc;

    .line 3
    invoke-virtual {v0, p1}, Lbg7;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 13
    sget-object p1, Lhsh;->d:Lrgc;

    .line 15
    iget v1, p1, Lrgc;->t:I

    .line 17
    move v2, v0

    .line 18
    :cond_1
    if-ge v2, v1, :cond_2

    .line 20
    invoke-virtual {p1, v2}, Lrgc;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    move-result v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 34
    :goto_0
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "_ce1"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "fcm"

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 12
    const-string v0, "_ce2"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "_ln"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_6

    .line 35
    const-string p1, "fiam"

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    sget-object p0, Lhsh;->e:Lrgc;

    .line 46
    invoke-virtual {p0, p1}, Lbg7;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p0, Lhsh;->f:Lrgc;

    .line 55
    iget v0, p0, Lrgc;->t:I

    .line 57
    move v1, v2

    .line 58
    :cond_3
    if-ge v1, v0, :cond_6

    .line 60
    invoke-virtual {p0, v1}, Lrgc;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 69
    move-result v3

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    if-eqz v3, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_6

    .line 81
    const-string p1, "frc"

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    return v2

    .line 91
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Lhsh;->a(Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Lhsh;->d:Lrgc;

    .line 24
    iget v2, p1, Lrgc;->t:I

    .line 26
    move v3, v1

    .line 27
    :cond_3
    if-ge v3, v2, :cond_4

    .line 29
    invoke-virtual {p1, v3}, Lrgc;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    move-result v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result p1

    .line 48
    const v2, 0x18b50

    .line 51
    const-string v3, "_cis"

    .line 53
    if-eq p1, v2, :cond_7

    .line 55
    const v2, 0x18b6e

    .line 58
    if-eq p1, v2, :cond_6

    .line 60
    const v2, 0x2ff42f

    .line 63
    if-eq p1, v2, :cond_5

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const-string p1, "fiam"

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_8

    .line 74
    const-string p0, "fiam_integration"

    .line 76
    invoke-virtual {p2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    return v0

    .line 80
    :cond_6
    const-string p1, "fdl"

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_8

    .line 88
    const-string p0, "fdl_integration"

    .line 90
    invoke-virtual {p2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    return v0

    .line 94
    :cond_7
    const-string p1, "fcm"

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 102
    const-string p0, "fcm_integration"

    .line 104
    invoke-virtual {p2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    return v0

    .line 108
    :cond_8
    :goto_0
    return v1
.end method
