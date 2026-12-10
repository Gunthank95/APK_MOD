.class public final synthetic Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzv8;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzv8;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljv2;->d:I

    .line 3
    iput-object p1, p0, Ljv2;->e:Lzv8;

    .line 5
    iput-object p2, p0, Ljv2;->i:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljv2;->d:I

    .line 3
    iget-object v1, p0, Ljv2;->i:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Ljv2;->e:Lzv8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, v1}, Lzv8;->b(Ljava/lang/String;)Ld2d;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lzv8;->b(Ljava/lang/String;)Ld2d;

    .line 18
    move-result-object p0

    .line 19
    const-string v0, "PRAGMA query_only = 1"

    .line 21
    invoke-static {p0, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
