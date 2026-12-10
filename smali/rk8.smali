.class public final synthetic Lrk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

.field public final synthetic i:Loo8;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;Loo8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk8;->d:I

    .line 3
    iput-object p1, p0, Lrk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 5
    iput-object p2, p0, Lrk8;->i:Loo8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrk8;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrk8;->i:Loo8;

    .line 6
    iget-object p0, p0, Lrk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lin8;

    .line 19
    check-cast v2, Lmo8;

    .line 21
    iget-object v2, v2, Lmo8;->b:Lx68;

    .line 23
    invoke-direct {v0, v2, v1, v1}, Lin8;-><init>(Lx68;ZZ)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 31
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lin8;

    .line 45
    check-cast v2, Lao8;

    .line 47
    iget-object v2, v2, Lao8;->a:Lx68;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v2, v1, v3}, Lin8;-><init>(Lx68;ZZ)V

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 58
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
