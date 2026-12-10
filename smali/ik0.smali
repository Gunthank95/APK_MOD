.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/ui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/ui/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lik0;->d:I

    .line 3
    iput-object p1, p0, Lik0;->e:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lik0;->d:I

    .line 3
    iget-object p0, p0, Lik0;->e:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 5
    check-cast p1, Lgb3;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p1, Lb99;

    .line 15
    invoke-direct {p1, p0}, Lb99;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p1, Lcp8;

    .line 24
    invoke-direct {p1, p0}, Lcp8;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p1, Ldaa;

    .line 33
    invoke-direct {p1, p0}, Ldaa;-><init>(Lcom/taxsee/driver/ui/activities/MainActivity;)V

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
