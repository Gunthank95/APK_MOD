.class public final Ly9h;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ldbh;

.field public final synthetic t:Lnbh;


# direct methods
.method public synthetic constructor <init>(Ldbh;Lnbh;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly9h;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9h;->i:Ldbh;

    .line 4
    .line 5
    iput-object p2, p0, Ly9h;->t:Lnbh;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly9h;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ly9h;->t:Lnbh;

    .line 4
    .line 5
    iget-object p0, p0, Ly9h;->i:Ldbh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldbh;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lb34;->q(Landroid/content/Context;Lq5i;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldbh;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lb34;->q(Landroid/content/Context;Lq5i;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ldbh;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lb34;->q(Landroid/content/Context;Lq5i;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ldbh;->d:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p0, v1}, Lb34;->q(Landroid/content/Context;Lq5i;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
