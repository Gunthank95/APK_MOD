.class public final synthetic Lzrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqia;

.field public final synthetic i:Lmna;


# direct methods
.method public synthetic constructor <init>(Lqia;Lmna;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzrg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzrg;->e:Lqia;

    .line 4
    .line 5
    iput-object p2, p0, Lzrg;->i:Lmna;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzrg;->d:I

    .line 2
    .line 3
    const-string v1, "CAR_distance_parcels"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lzrg;->i:Lmna;

    .line 7
    .line 8
    iget-object p0, p0, Lzrg;->e:Lqia;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lmna;->d:Lcna;

    .line 14
    .line 15
    iget-object v3, v3, Lmna;->h:Lmlf;

    .line 16
    .line 17
    iget-object v3, v3, Lmlf;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v2, v0, v1}, Lqia;->i0(ZLcna;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, v3, Lmna;->d:Lcna;

    .line 30
    .line 31
    iget-object v3, v3, Lmna;->h:Lmlf;

    .line 32
    .line 33
    iget-object v3, v3, Lmlf;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v2, v0, v1}, Lqia;->i0(ZLcna;Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object v0, v3, Lmna;->d:Lcna;

    .line 46
    .line 47
    iget-object v3, v3, Lmna;->h:Lmlf;

    .line 48
    .line 49
    iget-object v3, v3, Lmlf;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v2, v0, v1}, Lqia;->i0(ZLcna;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
