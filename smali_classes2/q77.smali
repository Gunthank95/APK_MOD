.class public final synthetic Lq77;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ls77;

.field public final synthetic e:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ls77;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq77;->d:Ls77;

    .line 5
    .line 6
    iput p2, p0, Lq77;->e:I

    .line 7
    .line 8
    iput p3, p0, Lq77;->i:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lq77;->d:Ls77;

    .line 2
    .line 3
    iget v1, p0, Lq77;->e:I

    .line 4
    .line 5
    iget p0, p0, Lq77;->i:I

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Ls77;->z0:La87;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v1, p0, v3}, La87;->z(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v1, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, p0}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method
