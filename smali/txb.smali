.class public final synthetic Ltxb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

.field public final synthetic i:Ldy3;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;Ldy3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltxb;->d:I

    .line 3
    iput-object p1, p0, Ltxb;->e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 5
    iput-object p2, p0, Ltxb;->i:Ldy3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Ltxb;->d:I

    .line 3
    iget-object v0, p0, Ltxb;->i:Ldy3;

    .line 5
    iget-object p0, p0, Ltxb;->e:Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lixb;

    .line 18
    invoke-direct {p1, v0}, Lixb;-><init>(Ldy3;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lixb;

    .line 38
    invoke-direct {p1, v0}, Lixb;-><init>(Ldy3;)V

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 46
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lixb;

    .line 58
    invoke-direct {p1, v0}, Lixb;-><init>(Ldy3;)V

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 66
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
