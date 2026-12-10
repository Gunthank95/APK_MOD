.class public final synthetic Lqg4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg4;


# direct methods
.method public synthetic constructor <init>(Lsg4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqg4;->e:Lsg4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lqg4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lqg4;->e:Lsg4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsg4;->a:Ll5f;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lnza;->a:Lnza;

    .line 13
    .line 14
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lsg4;->a:Ll5f;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lmza;->a:Lmza;

    .line 25
    .line 26
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
