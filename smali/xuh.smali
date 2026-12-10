.class public final Lxuh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lifi;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxuh;->a:I

    .line 3
    iput-object p2, p0, Lxuh;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    iget v0, p0, Lxuh;->a:I

    .line 3
    iget-object p0, p0, Lxuh;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    sget-object p1, Lhsh;->a:Ldg7;

    .line 12
    invoke-virtual {p1, p2}, Lwf7;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string v0, "name"

    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string p2, "timestampInMillis"

    .line 30
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    const-string p2, "params"

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    check-cast p0, Llfh;

    .line 40
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 42
    check-cast p0, Ll81;

    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-virtual {p0, p2, p1}, Ll81;->v(ILandroid/os/Bundle;)V

    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Ljrh;

    .line 51
    iget-object p1, p0, Ljrh;->e:Ljava/lang/Object;

    .line 53
    check-cast p1, Ljava/util/HashSet;

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 67
    sget-object p3, Lhsh;->a:Ldg7;

    .line 69
    sget-object p3, Lzqh;->f:[Ljava/lang/String;

    .line 71
    sget-object p4, Lzqh;->a:[Ljava/lang/String;

    .line 73
    invoke-static {p2, p3, p4}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_2

    .line 79
    move-object p2, p3

    .line 80
    :cond_2
    const-string p3, "events"

    .line 82
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 87
    check-cast p0, Ll81;

    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-virtual {p0, p2, p1}, Ll81;->v(ILandroid/os/Bundle;)V

    .line 93
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
