.class final Lcom/awal/vvip/LegacyWords;
.super Ljava/lang/Object;
.source "LegacyWords.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static english(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PETUNJUK PENGGUNAAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "Refresh order"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "Tangkap order sesuai filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "Belum ada alamat diblokir."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_4
    const-string v0, "Pengumuman & Update"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "Uji koneksi Maxim"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_6
    const-string v0, "Auto konfirmasi order"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_7
    const-string v0, "Pisahkan beberapa alamat dengan koma atau tambah satu per satu."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_8
    const-string v0, "Prioritas Turbo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "Blokir alamat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_a
    const-string v0, "Minta order otomatis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_b
    const-string v0, "Sembunyikan order dengan alamat yang cocok"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 18
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Separate addresses with commas"

    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "No blocked addresses"

    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Hide orders with matching addresses"

    return-object p0

    .line 14
    :pswitch_3
    const-string p0, "Blocked addresses"

    return-object p0

    .line 13
    :pswitch_4
    const-string p0, "Announcements & updates"

    return-object p0

    .line 12
    :pswitch_5
    const-string p0, "Usage guide"

    return-object p0

    .line 11
    :pswitch_6
    const-string p0, "Test Maxim connection"

    return-object p0

    .line 10
    :pswitch_7
    const-string p0, "Refresh orders"

    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "Match orders by filter"

    return-object p0

    .line 8
    :pswitch_9
    const-string p0, "Automatic order request"

    return-object p0

    .line 7
    :pswitch_a
    const-string p0, "Turbo Priority"

    return-object p0

    .line 6
    :pswitch_b
    const-string p0, "Auto confirmation"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x710ac7a5 -> :sswitch_b
        -0x45248bad -> :sswitch_a
        -0x3ea61e25 -> :sswitch_9
        -0x22bd071b -> :sswitch_8
        0x1beef47d -> :sswitch_7
        0x258426ce -> :sswitch_6
        0x37c32202 -> :sswitch_5
        0x4d13a338 -> :sswitch_4
        0x53763b45 -> :sswitch_3
        0x6c66385e -> :sswitch_2
        0x6e7d8da9 -> :sswitch_1
        0x75ab5094 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
