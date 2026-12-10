.class public final Lmk4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmk4;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lmk4;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lmk4;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lmk4;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lmk4;->e:Ljava/lang/String;

    .line 14
    iput p6, p0, Lmk4;->f:I

    .line 16
    iput p7, p0, Lmk4;->g:I

    .line 18
    iput p8, p0, Lmk4;->h:I

    .line 20
    iput-boolean p9, p0, Lmk4;->i:Z

    .line 22
    iput-object p10, p0, Lmk4;->j:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lmk4;
    .locals 14

    .line 1
    const-class v0, Lmk4;

    .line 3
    const-string v1, "documentType"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_f

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_e

    .line 18
    const-string v0, "phone"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_d

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_c

    .line 32
    const-string v0, "countryCode"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_a

    .line 46
    const-string v0, "countryName"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_9

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_8

    .line 60
    const-string v0, "registrationToken"

    .line 62
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_6

    .line 74
    const-string v0, "driverId"

    .line 76
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 82
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    move-result v9

    .line 86
    const-string v0, "baseId"

    .line 88
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 94
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    move-result v10

    .line 98
    const-string v0, "placeId"

    .line 100
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 106
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    move-result v11

    .line 110
    const-string v0, "withAuto"

    .line 112
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 118
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 121
    move-result v12

    .line 122
    const-string v0, "longCode"

    .line 124
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1

    .line 130
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v13

    .line 134
    if-eqz v13, :cond_0

    .line 136
    new-instance v3, Lmk4;

    .line 138
    invoke-direct/range {v3 .. v13}, Lmk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;)V

    .line 141
    return-object v3

    .line 142
    :cond_0
    const-string p0, "Argument \"longCode\" is marked as non-null but was passed a null value."

    .line 144
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 147
    return-object v2

    .line 148
    :cond_1
    const-string p0, "Required argument \"longCode\" is missing and does not have an android:defaultValue"

    .line 150
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 153
    return-object v2

    .line 154
    :cond_2
    const-string p0, "Required argument \"withAuto\" is missing and does not have an android:defaultValue"

    .line 156
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 159
    return-object v2

    .line 160
    :cond_3
    const-string p0, "Required argument \"placeId\" is missing and does not have an android:defaultValue"

    .line 162
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 165
    return-object v2

    .line 166
    :cond_4
    const-string p0, "Required argument \"baseId\" is missing and does not have an android:defaultValue"

    .line 168
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 171
    return-object v2

    .line 172
    :cond_5
    const-string p0, "Required argument \"driverId\" is missing and does not have an android:defaultValue"

    .line 174
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 177
    return-object v2

    .line 178
    :cond_6
    const-string p0, "Argument \"registrationToken\" is marked as non-null but was passed a null value."

    .line 180
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 183
    return-object v2

    .line 184
    :cond_7
    const-string p0, "Required argument \"registrationToken\" is missing and does not have an android:defaultValue"

    .line 186
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 189
    return-object v2

    .line 190
    :cond_8
    const-string p0, "Argument \"countryName\" is marked as non-null but was passed a null value."

    .line 192
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 195
    return-object v2

    .line 196
    :cond_9
    const-string p0, "Required argument \"countryName\" is missing and does not have an android:defaultValue"

    .line 198
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 201
    return-object v2

    .line 202
    :cond_a
    const-string p0, "Argument \"countryCode\" is marked as non-null but was passed a null value."

    .line 204
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 207
    return-object v2

    .line 208
    :cond_b
    const-string p0, "Required argument \"countryCode\" is missing and does not have an android:defaultValue"

    .line 210
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 213
    return-object v2

    .line 214
    :cond_c
    const-string p0, "Argument \"phone\" is marked as non-null but was passed a null value."

    .line 216
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 219
    return-object v2

    .line 220
    :cond_d
    const-string p0, "Required argument \"phone\" is missing and does not have an android:defaultValue"

    .line 222
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 225
    return-object v2

    .line 226
    :cond_e
    const-string p0, "Argument \"documentType\" is marked as non-null but was passed a null value."

    .line 228
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 231
    return-object v2

    .line 232
    :cond_f
    const-string p0, "Required argument \"documentType\" is missing and does not have an android:defaultValue"

    .line 234
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 237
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
    instance-of v0, p1, Lmk4;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lmk4;

    .line 12
    iget-object v0, p0, Lmk4;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lmk4;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lmk4;->b:Ljava/lang/String;

    .line 25
    iget-object v1, p1, Lmk4;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lmk4;->c:Ljava/lang/String;

    .line 36
    iget-object v1, p1, Lmk4;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lmk4;->d:Ljava/lang/String;

    .line 47
    iget-object v1, p1, Lmk4;->d:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Lmk4;->e:Ljava/lang/String;

    .line 58
    iget-object v1, p1, Lmk4;->e:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget v0, p0, Lmk4;->f:I

    .line 69
    iget v1, p1, Lmk4;->f:I

    .line 71
    if-eq v0, v1, :cond_7

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget v0, p0, Lmk4;->g:I

    .line 76
    iget v1, p1, Lmk4;->g:I

    .line 78
    if-eq v0, v1, :cond_8

    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget v0, p0, Lmk4;->h:I

    .line 83
    iget v1, p1, Lmk4;->h:I

    .line 85
    if-eq v0, v1, :cond_9

    .line 87
    goto :goto_0

    .line 88
    :cond_9
    iget-boolean v0, p0, Lmk4;->i:Z

    .line 90
    iget-boolean v1, p1, Lmk4;->i:Z

    .line 92
    if-eq v0, v1, :cond_a

    .line 94
    goto :goto_0

    .line 95
    :cond_a
    iget-object p0, p0, Lmk4;->j:Ljava/lang/String;

    .line 97
    iget-object p1, p1, Lmk4;->j:Ljava/lang/String;

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_b

    .line 105
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmk4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmk4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmk4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmk4;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lmk4;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmk4;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lmk4;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lmk4;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lmk4;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lb37;->c(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lmk4;->j:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, ", phone="

    .line 3
    const-string v1, ", countryCode="

    .line 5
    const-string v2, "EnterDocumentFragmentArgs(documentType="

    .line 7
    iget-object v3, p0, Lmk4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lmk4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", countryName="

    .line 17
    const-string v2, ", registrationToken="

    .line 19
    iget-object v3, p0, Lmk4;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lmk4;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", driverId="

    .line 28
    const-string v2, ", baseId="

    .line 30
    iget-object v3, p0, Lmk4;->e:Ljava/lang/String;

    .line 32
    iget v4, p0, Lmk4;->f:I

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    iget v1, p0, Lmk4;->g:I

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", placeId="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v1, p0, Lmk4;->h:I

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", withAuto="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-boolean v1, p0, Lmk4;->i:Z

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", longCode="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object p0, p0, Lmk4;->j:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
