.class public final synthetic Lxrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzfa;

.field public final synthetic i:Lmna;

.field public final synthetic t:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lzfa;Lmna;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxrg;->d:I

    .line 3
    iput-object p1, p0, Lxrg;->e:Lzfa;

    .line 5
    iput-object p2, p0, Lxrg;->i:Lmna;

    .line 7
    iput-object p3, p0, Lxrg;->t:Landroidx/fragment/app/Fragment;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lxrg;->d:I

    .line 3
    iget-object v0, p0, Lxrg;->t:Landroidx/fragment/app/Fragment;

    .line 5
    iget-object v1, p0, Lxrg;->i:Lmna;

    .line 7
    iget-object p0, p0, Lxrg;->e:Lzfa;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-wide v2, v1, Lmna;->a:J

    .line 14
    sget-object p1, Lw59;->i:Lw59;

    .line 16
    invoke-virtual {p0, v2, v3, p1}, Lzfa;->c(JLyfa;)V

    .line 19
    iget-wide p0, v1, Lmna;->a:J

    .line 21
    new-instance v1, Lsha;

    .line 23
    invoke-direct {v1, p0, p1}, Lsha;-><init>(J)V

    .line 26
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-wide v2, v1, Lmna;->a:J

    .line 32
    sget-object p1, Lk8c;->t:Lk8c;

    .line 34
    invoke-virtual {p0, v2, v3, p1}, Lzfa;->c(JLyfa;)V

    .line 37
    iget-wide p0, v1, Lmna;->a:J

    .line 39
    new-instance v1, Lsha;

    .line 41
    invoke-direct {v1, p0, p1}, Lsha;-><init>(J)V

    .line 44
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
