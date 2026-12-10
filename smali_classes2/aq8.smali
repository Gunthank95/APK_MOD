.class public final synthetic Laq8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luu0;

.field public final synthetic i:Ldcg;


# direct methods
.method public synthetic constructor <init>(Luu0;Ldcg;I)V
    .locals 0

    .line 1
    iput p3, p0, Laq8;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Laq8;->e:Luu0;

    .line 4
    .line 5
    iput-object p2, p0, Laq8;->i:Ldcg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Laq8;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Laq8;->i:Ldcg;

    .line 4
    .line 5
    iget-object p0, p0, Laq8;->e:Luu0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, p1}, Luu0;->e0(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v0, p0}, Ldcg;->d0(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/4 p1, 0x3

    .line 20
    invoke-virtual {p0, p1}, Luu0;->e0(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Luu0;->g:Lx03;

    .line 24
    .line 25
    sget-object p1, Lou0;->a:Lou0;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v0, p0}, Ldcg;->d0(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
