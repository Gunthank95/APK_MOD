.class public final synthetic Liph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic e:Liph;

.field public static final synthetic i:Liph;

.field public static final synthetic t:Liph;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liph;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liph;-><init>(I)V

    .line 7
    sput-object v0, Liph;->e:Liph;

    .line 9
    new-instance v0, Liph;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Liph;-><init>(I)V

    .line 15
    sput-object v0, Liph;->i:Liph;

    .line 17
    new-instance v0, Liph;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Liph;-><init>(I)V

    .line 23
    sput-object v0, Liph;->t:Liph;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liph;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Liph;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    return-object v0

    .line 8
    :pswitch_0
    new-instance p0, Lroi;

    .line 10
    const-string v0, "internal.platform"

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p0, v0, v1}, Lroi;-><init>(Ljava/lang/String;I)V

    .line 16
    new-instance v0, Lroi;

    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v2, "getVersion"

    .line 21
    invoke-direct {v0, v2, v1}, Lroi;-><init>(Ljava/lang/String;I)V

    .line 24
    iget-object v1, p0, Lbmh;->e:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object p0, Lf29;->v:Llb3;

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
