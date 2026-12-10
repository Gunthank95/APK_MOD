.class public final synthetic Lb18;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld18;


# direct methods
.method public synthetic constructor <init>(Ld18;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb18;->d:I

    .line 3
    iput-object p1, p0, Lb18;->e:Ld18;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lb18;->d:I

    .line 3
    const/16 v1, 0x18

    .line 5
    iget-object p0, p0, Lb18;->e:Ld18;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 12
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 14
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v2, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 48
    move-result v5

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 64
    move-result v7

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 72
    move-result v8

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 76
    move-result-object v2

    .line 77
    const/16 v9, 0x28

    .line 79
    invoke-static {v2, v9}, Lgui;->a(Landroid/content/Context;I)I

    .line 82
    move-result v9

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 90
    move-result v10

    .line 91
    invoke-static/range {v3 .. v10}, Lqyi;->a(IIIIIIII)Landroid/graphics/Bitmap;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 101
    :goto_0
    return-void

    .line 102
    :pswitch_0
    sget-object v0, Ld18;->u1:[Lgw7;

    .line 104
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 106
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 121
    move-result v3

    .line 122
    invoke-virtual {p0}, Ld18;->i0()Le18;

    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Le18;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 131
    move-result v4

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 139
    move-result v5

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 143
    move-result-object v2

    .line 144
    const/16 v6, 0x24

    .line 146
    invoke-static {v2, v6}, Lgui;->a(Landroid/content/Context;I)I

    .line 149
    move-result v6

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 157
    move-result v7

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0x30

    .line 164
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 167
    move-result v8

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 171
    move-result-object p0

    .line 172
    const/16 v1, 0x3c

    .line 174
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 177
    move-result v9

    .line 178
    invoke-static/range {v3 .. v9}, Lgii;->a(IIIIIII)Landroid/graphics/Bitmap;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    goto :goto_1

    .line 186
    :catchall_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 188
    :goto_1
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
