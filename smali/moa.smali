.class public final synthetic Lmoa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfcc;


# direct methods
.method public synthetic constructor <init>(ILfcc;)V
    .locals 0

    .line 1
    iput p1, p0, Lmoa;->d:I

    .line 3
    iput-object p2, p0, Lmoa;->e:Lfcc;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmoa;->d:I

    .line 3
    iget-object p0, p0, Lmoa;->e:Lfcc;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 17
    check-cast p0, Lmmf;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lmmf;->e(Z)V

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, La67;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 38
    check-cast p0, Lyaa;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    invoke-virtual {p0}, Lyaa;->a()V

    .line 45
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
