.class public final Lmx;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw7;


# instance fields
.field public d:I

.field public e:I

.field public i:Z

.field public final synthetic t:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lmx;->d:I

    return-void
.end method

.method public constructor <init>(Lqx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmx;->t:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lmx;->v:Ljava/lang/Object;

    .line 8
    iget p1, p1, Lple;->i:I

    .line 10
    invoke-direct {p0, p1}, Lmx;-><init>(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, Lmx;->v:Ljava/lang/Object;

    .line 16
    iget p1, p1, Lple;->i:I

    .line 18
    invoke-direct {p0, p1}, Lmx;-><init>(I)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ltx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmx;->t:I

    .line 23
    iput-object p1, p0, Lmx;->v:Ljava/lang/Object;

    .line 24
    iget p1, p1, Ltx;->i:I

    .line 25
    invoke-direct {p0, p1}, Lmx;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lmx;->e:I

    .line 3
    iget p0, p0, Lmx;->d:I

    .line 5
    if-ge v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmx;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lmx;->e:I

    .line 9
    iget v1, p0, Lmx;->t:I

    .line 11
    iget-object v2, p0, Lmx;->v:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v2, Ltx;

    .line 18
    iget-object v1, v2, Ltx;->e:[Ljava/lang/Object;

    .line 20
    aget-object v0, v1, v0

    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    check-cast v2, Lqx;

    .line 25
    invoke-virtual {v2, v0}, Lple;->i(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    check-cast v2, Lqx;

    .line 32
    invoke-virtual {v2, v0}, Lple;->f(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget v1, p0, Lmx;->e:I

    .line 38
    const/4 v2, 0x1

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, p0, Lmx;->e:I

    .line 42
    iput-boolean v2, p0, Lmx;->i:Z

    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-static {}, Lqh5;->a()V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmx;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lmx;->e:I

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    iput v0, p0, Lmx;->e:I

    .line 11
    iget v1, p0, Lmx;->t:I

    .line 13
    iget-object v2, p0, Lmx;->v:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v2, Ltx;

    .line 20
    invoke-virtual {v2, v0}, Ltx;->a(I)Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    check-cast v2, Lqx;

    .line 26
    invoke-virtual {v2, v0}, Lple;->g(I)Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    check-cast v2, Lqx;

    .line 32
    invoke-virtual {v2, v0}, Lple;->g(I)Ljava/lang/Object;

    .line 35
    :goto_0
    iget v0, p0, Lmx;->d:I

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iput v0, p0, Lmx;->d:I

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lmx;->i:Z

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Call next() before removing an element."

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
