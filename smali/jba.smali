.class public final Ljba;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic i:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/location/Location;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljba;->d:I

    .line 3
    iput-object p2, p0, Ljba;->e:Landroid/view/View;

    .line 5
    iput-object p3, p0, Ljba;->i:Landroid/location/Location;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljba;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljba;->i:Landroid/location/Location;

    .line 6
    iget-object p0, p0, Ljba;->e:Landroid/view/View;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p0}, Lvti;->d(Landroid/view/View;)Lvq5;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lu12;->x1:Lbzi;

    .line 20
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0, v2, v1}, Lbzi;->g(Lmt5;Landroid/location/Location;Z)V

    .line 33
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p0}, Lvti;->d(Landroid/view/View;)Lvq5;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v0, Lu12;->x1:Lbzi;

    .line 45
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {p0, v2, v1}, Lbzi;->g(Lmt5;Landroid/location/Location;Z)V

    .line 58
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
