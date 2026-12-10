.class public final synthetic Lyhb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Laib;


# direct methods
.method public synthetic constructor <init>(Laib;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyhb;->d:I

    .line 3
    iput-object p1, p0, Lyhb;->e:Laib;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyhb;->d:I

    .line 3
    iget-object p0, p0, Lyhb;->e:Laib;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lt32;

    .line 10
    sget-object v0, Laib;->f1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Laib;->b0()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lshb;

    .line 18
    invoke-direct {v0, p1}, Lshb;-><init>(Lt32;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Laib;

    .line 34
    sget-object v0, Laib;->f1:[Lgw7;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f0a02da

    .line 46
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 52
    if-eqz v0, :cond_0

    .line 54
    const p1, 0x7f0a0360

    .line 57
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 63
    if-eqz v1, :cond_0

    .line 65
    const p1, 0x7f0a0590

    .line 68
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    if-eqz v2, :cond_0

    .line 76
    new-instance p1, Lju5;

    .line 78
    check-cast p0, Landroid/widget/LinearLayout;

    .line 80
    invoke-direct {p1, p0, v0, v1, v2}, Lju5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Missing required view with ID: "

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 101
    const/4 p1, 0x0

    .line 102
    :goto_0
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
