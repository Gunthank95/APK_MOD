.class public final Lpk6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr1f;


# instance fields
.field public final a:Lulf;


# direct methods
.method public constructor <init>(Lulf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk6;->a:Lulf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lef0;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lef0;->b:Ly7b;

    .line 3
    sget-object v1, Ly7b;->UNREGISTERED:Ly7b;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Ly7b;->REGISTERED:Ly7b;

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v1, Ly7b;->REGISTER_ERROR:Ly7b;

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    :goto_0
    iget-object p0, p0, Lpk6;->a:Lulf;

    .line 19
    iget-object p1, p1, Lef0;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method
