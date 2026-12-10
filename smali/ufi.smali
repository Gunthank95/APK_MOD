.class public final Lufi;
.super Luxh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh1i;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILhyh;)V
    .locals 0

    .line 1
    iput p1, p0, Lufi;->i:I

    .line 3
    invoke-direct {p0, p2}, Luxh;-><init>(Lhyh;)V

    .line 6
    return-void
.end method


# virtual methods
.method public c()Lhyh;
    .locals 2

    .line 1
    iget v0, p0, Lufi;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Luxh;->c()Lhyh;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Luxh;->e:Lhyh;

    .line 13
    check-cast v0, Lzxh;

    .line 15
    invoke-virtual {v0}, Lhyh;->k()Z

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Luxh;->e:Lhyh;

    .line 21
    if-nez v0, :cond_0

    .line 23
    check-cast v1, Lzxh;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, Lzxh;

    .line 28
    iget-object v0, v1, Lzxh;->zzb:Lgxh;

    .line 30
    invoke-virtual {v0}, Lgxh;->d()V

    .line 33
    invoke-super {p0}, Luxh;->c()Lhyh;

    .line 36
    move-result-object p0

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lzxh;

    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lxth;
    .locals 2

    .line 1
    iget v0, p0, Lufi;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Luxh;->d()Lxth;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Luxh;->e:Lhyh;

    .line 13
    check-cast v0, Lzxh;

    .line 15
    invoke-virtual {v0}, Lhyh;->k()Z

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Luxh;->e:Lhyh;

    .line 21
    if-nez v0, :cond_0

    .line 23
    check-cast v1, Lzxh;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, Lzxh;

    .line 28
    iget-object v0, v1, Lzxh;->zzb:Lgxh;

    .line 30
    invoke-virtual {v0}, Lgxh;->d()V

    .line 33
    invoke-super {p0}, Luxh;->c()Lhyh;

    .line 36
    move-result-object p0

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lzxh;

    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, Lufi;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Luxh;->f()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Luxh;->f()V

    .line 13
    iget-object p0, p0, Luxh;->e:Lhyh;

    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzxh;

    .line 18
    iget-object v0, v0, Lzxh;->zzb:Lgxh;

    .line 20
    sget-object v1, Lgxh;->c:Lgxh;

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    check-cast p0, Lzxh;

    .line 26
    iget-object v0, p0, Lzxh;->zzb:Lgxh;

    .line 28
    invoke-virtual {v0}, Lgxh;->b()Lgxh;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lzxh;->zzb:Lgxh;

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
