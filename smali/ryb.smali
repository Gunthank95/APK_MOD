.class public final synthetic Lryb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsyb;


# direct methods
.method public synthetic constructor <init>(Lsyb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lryb;->d:I

    .line 3
    iput-object p1, p0, Lryb;->e:Lsyb;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lryb;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lryb;->e:Lsyb;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    sget-object p1, Lsyb;->u1:Lg29;

    .line 11
    iget-object p1, p0, Lsyb;->s1:Lmdf;

    .line 13
    sget-object v1, Lsyb;->v1:[Lgw7;

    .line 15
    aget-object v0, v1, v0

    .line 17
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ll5f;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 28
    sget-object p1, Lpyb;->a:Lpyb;

    .line 30
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :pswitch_0
    sget-object p1, Lsyb;->u1:Lg29;

    .line 36
    invoke-virtual {p0, v0, v0, v0}, Lgp3;->b0(ZZZ)V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
