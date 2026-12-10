.class public final Lesh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Lxzh;


# direct methods
.method public constructor <init>(Lfvh;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lesh;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p2, p0, Lesh;->e:J

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lesh;->i:Lxzh;

    .line 14
    return-void
.end method

.method public constructor <init>(Lgmi;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lesh;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lesh;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lesh;->i:Lxzh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lesh;->d:I

    .line 3
    iget-wide v1, p0, Lesh;->e:J

    .line 5
    iget-object p0, p0, Lesh;->i:Lxzh;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lgmi;

    .line 12
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 14
    check-cast v0, Lrai;

    .line 16
    iget-object v0, v0, Lrai;->p0:Lfvh;

    .line 18
    invoke-static {v0}, Lrai;->f(Lxzh;)V

    .line 21
    invoke-virtual {v0, v1, v2}, Lfvh;->O(J)V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lgmi;->v:Llli;

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lfvh;

    .line 30
    invoke-virtual {p0, v1, v2}, Lfvh;->R(J)V

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
