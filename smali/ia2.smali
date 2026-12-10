.class public final Lia2;
.super Lm92;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldj3;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput p3, p0, Lia2;->e:I

    .line 3
    const/16 v0, 0x22

    .line 5
    const-string v1, ". Text: \""

    .line 7
    const/16 v2, 0x20

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    packed-switch p3, :pswitch_data_0

    .line 18
    invoke-direct {p0, p1, p2}, Lm92;-><init>(Ldj3;Ljava/lang/String;)V

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    const-string v3, "Client request("

    .line 25
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ln87;->c()Lda7;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lda7;->getMethod()Lk97;

    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lk97;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ln87;->c()Lda7;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lda7;->getUrl()Lyog;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, ") invalid: "

    .line 65
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ldj3;->c()Leb7;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lia2;->i:Ljava/lang/String;

    .line 90
    return-void

    .line 91
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lm92;-><init>(Ldj3;Ljava/lang/String;)V

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    const-string v3, "Server error("

    .line 98
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ln87;->c()Lda7;

    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Lda7;->getMethod()Lk97;

    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lk97;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ln87;->c()Lda7;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Lda7;->getUrl()Lyog;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string v2, ": "

    .line 138
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1}, Ldj3;->c()Leb7;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lia2;->i:Ljava/lang/String;

    .line 163
    return-void

    .line 164
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lm92;-><init>(Ldj3;Ljava/lang/String;)V

    .line 167
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    const-string v3, "Unhandled redirect: "

    .line 171
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ln87;->c()Lda7;

    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Lda7;->getMethod()Lk97;

    .line 185
    move-result-object v3

    .line 186
    iget-object v3, v3, Lk97;->a:Ljava/lang/String;

    .line 188
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p1}, Ldj3;->Z()Ln87;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ln87;->c()Lda7;

    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Lda7;->getUrl()Lyog;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    const-string v2, ". Status: "

    .line 211
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p1}, Ldj3;->c()Leb7;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lia2;->i:Ljava/lang/String;

    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lia2;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lia2;->i:Ljava/lang/String;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lia2;->i:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lia2;->i:Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
