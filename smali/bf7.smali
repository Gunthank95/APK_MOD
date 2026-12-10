.class public final synthetic Lbf7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lef7;


# direct methods
.method public synthetic constructor <init>(Lef7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf7;->d:I

    .line 3
    iput-object p1, p0, Lbf7;->e:Lef7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbf7;->d:I

    .line 3
    iget-object p0, p0, Lbf7;->e:Lef7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lef7;->w1:Lw59;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x22

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lt v0, v1, :cond_0

    .line 21
    invoke-static {p0}, Lb5;->g(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "operation"

    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    move-result-object p0

    .line 32
    const-class v0, Lh8f;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v2

    .line 42
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Lh8f;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "Required value was null."

    .line 50
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 53
    :goto_1
    return-object v2

    .line 54
    :pswitch_0
    sget-object v0, Lef7;->w1:Lw59;

    .line 56
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lss5;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p0, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
