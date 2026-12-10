.class public final Lp9b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp9b;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lp9b;->b:I

    .line 8
    iput p3, p0, Lp9b;->c:I

    .line 10
    iput-object p4, p0, Lp9b;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lp9b;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lp9b;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lp9b;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lp9b;->h:Ljava/lang/String;

    .line 20
    iput-wide p9, p0, Lp9b;->i:J

    .line 22
    iput-wide p11, p0, Lp9b;->j:J

    .line 24
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lp9b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lp9b;

    .line 5
    const-string v2, "phone"

    .line 7
    invoke-static {v0, v1, v2}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_f

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_e

    .line 20
    const-string v1, "placeId"

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_d

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    move-result v6

    .line 32
    const-string v1, "baseId"

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_c

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    move-result v7

    .line 44
    const-string v1, "longCode"

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_b

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_a

    .line 58
    const-string v1, "authType"

    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_8

    .line 72
    const-string v1, "codeSentDescription"

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 80
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v10

    .line 84
    if-eqz v10, :cond_6

    .line 86
    const-string v1, "countryCode"

    .line 88
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 94
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v11

    .line 98
    if-eqz v11, :cond_4

    .line 100
    const-string v1, "countryName"

    .line 102
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 108
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_2

    .line 114
    const-string v1, "nextResentCodeTimeMs"

    .line 116
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 122
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 125
    move-result-wide v13

    .line 126
    const-string v1, "loginServerTimeMs"

    .line 128
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_0

    .line 134
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 137
    move-result-wide v15

    .line 138
    new-instance v4, Lp9b;

    .line 140
    invoke-direct/range {v4 .. v16}, Lp9b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 143
    return-object v4

    .line 144
    :cond_0
    const-string v0, "Required argument \"loginServerTimeMs\" is missing and does not have an android:defaultValue"

    .line 146
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 149
    return-object v3

    .line 150
    :cond_1
    const-string v0, "Required argument \"nextResentCodeTimeMs\" is missing and does not have an android:defaultValue"

    .line 152
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 155
    return-object v3

    .line 156
    :cond_2
    const-string v0, "Argument \"countryName\" is marked as non-null but was passed a null value."

    .line 158
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 161
    return-object v3

    .line 162
    :cond_3
    const-string v0, "Required argument \"countryName\" is missing and does not have an android:defaultValue"

    .line 164
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 167
    return-object v3

    .line 168
    :cond_4
    const-string v0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 170
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 173
    return-object v3

    .line 174
    :cond_5
    const-string v0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 176
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 179
    return-object v3

    .line 180
    :cond_6
    const-string v0, "Argument \"codeSentDescription\" is marked as non-null but was passed a null value."

    .line 182
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 185
    return-object v3

    .line 186
    :cond_7
    const-string v0, "Required argument \"codeSentDescription\" is missing and does not have an android:defaultValue"

    .line 188
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 191
    return-object v3

    .line 192
    :cond_8
    const-string v0, "Argument \"authType\" is marked as non-null but was passed a null value."

    .line 194
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 197
    return-object v3

    .line 198
    :cond_9
    const-string v0, "Required argument \"authType\" is missing and does not have an android:defaultValue"

    .line 200
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 203
    return-object v3

    .line 204
    :cond_a
    const-string v0, "Argument \"longCode\" is marked as non-null but was passed a null value."

    .line 206
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 209
    return-object v3

    .line 210
    :cond_b
    const-string v0, "Required argument \"longCode\" is missing and does not have an android:defaultValue"

    .line 212
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 215
    return-object v3

    .line 216
    :cond_c
    const-string v0, "Required argument \"baseId\" is missing and does not have an android:defaultValue"

    .line 218
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 221
    return-object v3

    .line 222
    :cond_d
    const-string v0, "Required argument \"placeId\" is missing and does not have an android:defaultValue"

    .line 224
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 227
    return-object v3

    .line 228
    :cond_e
    const-string v0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 230
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 233
    return-object v3

    .line 234
    :cond_f
    const-string v0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 236
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 239
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lp9b;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lp9b;

    .line 13
    iget-object v0, p0, Lp9b;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lp9b;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget v0, p0, Lp9b;->b:I

    .line 26
    iget v1, p1, Lp9b;->b:I

    .line 28
    if-eq v0, v1, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Lp9b;->c:I

    .line 33
    iget v1, p1, Lp9b;->c:I

    .line 35
    if-eq v0, v1, :cond_4

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lp9b;->d:Ljava/lang/String;

    .line 40
    iget-object v1, p1, Lp9b;->d:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Lp9b;->e:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lp9b;->e:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Lp9b;->f:Ljava/lang/String;

    .line 62
    iget-object v1, p1, Lp9b;->f:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object v0, p0, Lp9b;->g:Ljava/lang/String;

    .line 73
    iget-object v1, p1, Lp9b;->g:Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lp9b;->h:Ljava/lang/String;

    .line 84
    iget-object v1, p1, Lp9b;->h:Ljava/lang/String;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-wide v0, p0, Lp9b;->i:J

    .line 95
    iget-wide v2, p1, Lp9b;->i:J

    .line 97
    cmp-long v0, v0, v2

    .line 99
    if-eqz v0, :cond_a

    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-wide v0, p0, Lp9b;->j:J

    .line 104
    iget-wide p0, p1, Lp9b;->j:J

    .line 106
    cmp-long p0, v0, p0

    .line 108
    if-eqz p0, :cond_b

    .line 110
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lp9b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lp9b;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lp9b;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lp9b;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lp9b;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lp9b;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lp9b;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lp9b;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lp9b;->i:J

    .line 54
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lp9b;->j:J

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", placeId="

    .line 3
    const-string v1, ", baseId="

    .line 5
    const-string v2, "PhoneConfirmFragmentArgs(phone="

    .line 7
    iget-object v3, p0, Lp9b;->a:Ljava/lang/String;

    .line 9
    iget v4, p0, Lp9b;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lp9b;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", longCode="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lp9b;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", authType="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", codeSentDescription="

    .line 37
    const-string v2, ", countryCode="

    .line 39
    iget-object v3, p0, Lp9b;->e:Ljava/lang/String;

    .line 41
    iget-object v4, p0, Lp9b;->f:Ljava/lang/String;

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v1, ", countryName="

    .line 48
    const-string v2, ", nextResentCodeTimeMs="

    .line 50
    iget-object v3, p0, Lp9b;->g:Ljava/lang/String;

    .line 52
    iget-object v4, p0, Lp9b;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-wide v1, p0, Lp9b;->i:J

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", loginServerTimeMs="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-wide v1, p0, Lp9b;->j:J

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
