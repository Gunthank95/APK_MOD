.class public final Lm9d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

.field public final j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm9d;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lm9d;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lm9d;->c:Ljava/lang/String;

    .line 10
    iput p4, p0, Lm9d;->d:I

    .line 12
    iput p5, p0, Lm9d;->e:I

    .line 14
    iput-boolean p6, p0, Lm9d;->f:Z

    .line 16
    iput-object p7, p0, Lm9d;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lm9d;->h:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lm9d;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 22
    iput-object p10, p0, Lm9d;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 24
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lm9d;
    .locals 15

    .line 1
    const-class v0, Lm9d;

    .line 3
    const-string v1, "registrationToken"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_14

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_13

    .line 18
    const-string v0, "countryCode"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_12

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_11

    .line 32
    const-string v0, "countryName"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_10

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_f

    .line 46
    const-string v0, "baseId"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_e

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v0, "placeId"

    .line 60
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_d

    .line 66
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    move-result v8

    .line 70
    const-string v0, "withAuto"

    .line 72
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_c

    .line 78
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    move-result v9

    .line 82
    const-string v0, "longCode"

    .line 84
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 90
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_a

    .line 96
    const-string v0, "phone"

    .line 98
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_9

    .line 104
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_8

    .line 110
    const-string v0, "duplicates"

    .line 112
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 118
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    array-length v3, v0

    .line 127
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    array-length v3, v0

    .line 131
    const/4 v12, 0x0

    .line 132
    move v13, v12

    .line 133
    :goto_0
    if-ge v13, v3, :cond_0

    .line 135
    aget-object v14, v0, v13

    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    check-cast v14, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 142
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    add-int/lit8 v13, v13, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-array v0, v12, [Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 150
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, [Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 156
    move-object v12, v0

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object v12, v2

    .line 159
    :goto_1
    if-eqz v12, :cond_6

    .line 161
    const-string v0, "registrationBody"

    .line 163
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 169
    const-class v1, Landroid/os/Parcelable;

    .line 171
    const-class v3, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 179
    const-class v1, Ljava/io/Serializable;

    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 201
    return-object v2

    .line 202
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    move-object v13, p0

    .line 207
    check-cast v13, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 209
    if-eqz v13, :cond_4

    .line 211
    new-instance v3, Lm9d;

    .line 213
    invoke-direct/range {v3 .. v13}, Lm9d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;)V

    .line 216
    return-object v3

    .line 217
    :cond_4
    const-string p0, "Argument \"registrationBody\" is marked as non-null but was passed a null value."

    .line 219
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 222
    return-object v2

    .line 223
    :cond_5
    const-string p0, "Required argument \"registrationBody\" is missing and does not have an android:defaultValue"

    .line 225
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 228
    return-object v2

    .line 229
    :cond_6
    const-string p0, "Argument \"duplicates\" is marked as non-null but was passed a null value."

    .line 231
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 234
    return-object v2

    .line 235
    :cond_7
    const-string p0, "Required argument \"duplicates\" is missing and does not have an android:defaultValue"

    .line 237
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 240
    return-object v2

    .line 241
    :cond_8
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 243
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 246
    return-object v2

    .line 247
    :cond_9
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 249
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 252
    return-object v2

    .line 253
    :cond_a
    const-string p0, "Argument \"longCode\" is marked as non-null but was passed a null value."

    .line 255
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 258
    return-object v2

    .line 259
    :cond_b
    const-string p0, "Required argument \"longCode\" is missing and does not have an android:defaultValue"

    .line 261
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 264
    return-object v2

    .line 265
    :cond_c
    const-string p0, "Required argument \"withAuto\" is missing and does not have an android:defaultValue"

    .line 267
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 270
    return-object v2

    .line 271
    :cond_d
    const-string p0, "Required argument \"placeId\" is missing and does not have an android:defaultValue"

    .line 273
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 276
    return-object v2

    .line 277
    :cond_e
    const-string p0, "Required argument \"baseId\" is missing and does not have an android:defaultValue"

    .line 279
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 282
    return-object v2

    .line 283
    :cond_f
    const-string p0, "Argument \"countryName\" is marked as non-null but was passed a null value."

    .line 285
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 288
    return-object v2

    .line 289
    :cond_10
    const-string p0, "Required argument \"countryName\" is missing and does not have an android:defaultValue"

    .line 291
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 294
    return-object v2

    .line 295
    :cond_11
    const-string p0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 297
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 300
    return-object v2

    .line 301
    :cond_12
    const-string p0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 303
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 306
    return-object v2

    .line 307
    :cond_13
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 309
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 312
    return-object v2

    .line 313
    :cond_14
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 315
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 318
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lm9d;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lm9d;

    .line 13
    iget-object v0, p0, Lm9d;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lm9d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lm9d;->b:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lm9d;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lm9d;->c:Ljava/lang/String;

    .line 37
    iget-object v1, p1, Lm9d;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget v0, p0, Lm9d;->d:I

    .line 48
    iget v1, p1, Lm9d;->d:I

    .line 50
    if-eq v0, v1, :cond_5

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget v0, p0, Lm9d;->e:I

    .line 55
    iget v1, p1, Lm9d;->e:I

    .line 57
    if-eq v0, v1, :cond_6

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lm9d;->f:Z

    .line 62
    iget-boolean v1, p1, Lm9d;->f:Z

    .line 64
    if-eq v0, v1, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lm9d;->g:Ljava/lang/String;

    .line 69
    iget-object v1, p1, Lm9d;->g:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lm9d;->h:Ljava/lang/String;

    .line 80
    iget-object v1, p1, Lm9d;->h:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lm9d;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 91
    iget-object v1, p1, Lm9d;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object p0, p0, Lm9d;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 102
    iget-object p1, p1, Lm9d;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 104
    invoke-virtual {p0, p1}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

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
    .locals 3

    .line 1
    iget-object v0, p0, Lm9d;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm9d;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lm9d;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lm9d;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lm9d;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lm9d;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lm9d;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lm9d;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lm9d;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 54
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lm9d;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 62
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;->hashCode()I

    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lm9d;->i:[Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", countryCode="

    .line 9
    const-string v2, ", countryName="

    .line 11
    const-string v3, "SelectDuplicateFragmentArgs(registrationToken="

    .line 13
    iget-object v4, p0, Lm9d;->a:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lm9d;->b:Ljava/lang/String;

    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", baseId="

    .line 23
    const-string v3, ", placeId="

    .line 25
    iget-object v4, p0, Lm9d;->c:Ljava/lang/String;

    .line 27
    iget v5, p0, Lm9d;->d:I

    .line 29
    invoke-static {v1, v4, v2, v5, v3}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    iget v2, p0, Lm9d;->e:I

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, ", withAuto="

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-boolean v2, p0, Lm9d;->f:Z

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, ", longCode="

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, ", phone="

    .line 54
    const-string v3, ", duplicates="

    .line 56
    iget-object v4, p0, Lm9d;->g:Ljava/lang/String;

    .line 58
    iget-object v5, p0, Lm9d;->h:Ljava/lang/String;

    .line 60
    invoke-static {v1, v4, v2, v5, v3}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ", registrationBody="

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object p0, p0, Lm9d;->j:Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p0, ")"

    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
