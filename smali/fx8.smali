.class public final synthetic Lfx8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgx8;

.field public final synthetic i:Ldx8;


# direct methods
.method public synthetic constructor <init>(Lgx8;Ldx8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfx8;->d:I

    .line 3
    iput-object p1, p0, Lfx8;->e:Lgx8;

    .line 5
    iput-object p2, p0, Lfx8;->i:Ldx8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lfx8;->d:I

    .line 3
    iget-object v0, p0, Lfx8;->i:Ldx8;

    .line 5
    iget-object p0, p0, Lfx8;->e:Lgx8;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-virtual {p0, v0}, Lgx8;->t(Ldx8;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v0}, Lgx8;->s(Ldx8;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
