.class public final Ly8c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly8c;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/zip/Inflater;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 13
    iput-object v0, p0, Ly8c;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(Lat3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly8c;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Ly8c;->d:I

    .line 3
    iget-object p0, p0, Ly8c;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/zip/Inflater;

    .line 10
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lat3;

    .line 16
    invoke-virtual {p0}, Lat3;->close()V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
