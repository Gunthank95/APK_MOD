.class public final synthetic Lera;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfra;


# direct methods
.method public synthetic constructor <init>(Lfra;I)V
    .locals 0

    .line 1
    iput p2, p0, Lera;->d:I

    .line 3
    iput-object p1, p0, Lera;->e:Lfra;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lera;->d:I

    .line 3
    iget-object p0, p0, Lera;->e:Lfra;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const v0, 0x7f0801c2

    .line 11
    invoke-virtual {p0, v0}, Lfra;->b(I)Landroid/graphics/Bitmap;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const v0, 0x7f080217

    .line 19
    invoke-virtual {p0, v0}, Lfra;->b(I)Landroid/graphics/Bitmap;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const v0, 0x7f0800f9

    .line 27
    invoke-virtual {p0, v0}, Lfra;->b(I)Landroid/graphics/Bitmap;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    const v0, 0x7f0800f7

    .line 35
    invoke-virtual {p0, v0}, Lfra;->b(I)Landroid/graphics/Bitmap;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
