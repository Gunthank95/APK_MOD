.class public final synthetic Lc86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Lrb;

.field public final synthetic w:Lmmf;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;Ljava/lang/String;Ljava/lang/String;Lrb;Lmmf;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc86;->d:I

    .line 3
    iput-object p1, p0, Lc86;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 5
    iput-object p2, p0, Lc86;->i:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lc86;->t:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lc86;->v:Lrb;

    .line 11
    iput-object p5, p0, Lc86;->w:Lmmf;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lc86;->d:I

    .line 3
    iget-object v0, p0, Lc86;->w:Lmmf;

    .line 5
    iget-object v1, p0, Lc86;->v:Lrb;

    .line 7
    iget-object v2, p0, Lc86;->t:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lc86;->i:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lc86;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 16
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 18
    sget-object p1, Llw1;->CALLSIGN:Llw1;

    .line 20
    iget-object v1, v1, Lrb;->c:Landroid/view/View;

    .line 22
    check-cast v1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 31
    move-result-object p0

    .line 32
    new-instance v4, Lq76;

    .line 34
    invoke-direct {v4, v3, v2, p1, v1}, Lq76;-><init>(Ljava/lang/String;Ljava/lang/String;Llw1;Z)V

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 42
    invoke-interface {p0, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v0}, Lmmf;->a()V

    .line 48
    return-void

    .line 49
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 51
    sget-object p1, Llw1;->NICKNAME:Llw1;

    .line 53
    iget-object v1, v1, Lrb;->c:Landroid/view/View;

    .line 55
    check-cast v1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 57
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 64
    move-result-object p0

    .line 65
    new-instance v4, Lq76;

    .line 67
    invoke-direct {v4, v3, v2, p1, v1}, Lq76;-><init>(Ljava/lang/String;Ljava/lang/String;Llw1;Z)V

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 75
    invoke-interface {p0, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {v0}, Lmmf;->a()V

    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
