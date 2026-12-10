.class public final synthetic Lbl;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lel;


# direct methods
.method public synthetic constructor <init>(Lel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbl;->d:I

    .line 3
    iput-object p1, p0, Lbl;->e:Lel;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbl;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 6
    iget-object p0, p0, Lbl;->e:Lel;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Lel;->d:Landroid/content/Context;

    .line 13
    const v0, 0x7f080176

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const v3, 0x7f0603d4

    .line 26
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v0, v3}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 40
    const/16 v3, 0x14

    .line 42
    invoke-static {p0, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 45
    move-result v3

    .line 46
    invoke-static {p0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 49
    move-result p0

    .line 50
    invoke-static {v0, v3, p0, v1}, Lbyi;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object p0, p0, Lel;->d:Landroid/content/Context;

    .line 57
    const v0, 0x7f080179

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const v3, 0x7f060028

    .line 70
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v0, v3}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 84
    invoke-static {p0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 87
    move-result v3

    .line 88
    invoke-static {p0, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 91
    move-result p0

    .line 92
    invoke-static {v0, v3, p0, v1}, Lbyi;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
