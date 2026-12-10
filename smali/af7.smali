.class public final synthetic Laf7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvq5;


# direct methods
.method public synthetic constructor <init>(Lvq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Laf7;->d:I

    .line 3
    iput-object p1, p0, Laf7;->e:Lvq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laf7;->d:I

    .line 3
    const/16 v1, 0x1388

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Laf7;->e:Lvq5;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ltba;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p0, p1}, Lje3;->d(Lvq5;Ltba;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    invoke-static {p0, p1, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, p1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1, v2, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
