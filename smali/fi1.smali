.class public final Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;


# instance fields
.field public final synthetic d:Lqj2;


# direct methods
.method public constructor <init>(Lqj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfi1;->d:Lqj2;

    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lorc;JLkn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->d:Lqj2;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 7
    return-void
.end method

.method public final L(Lorc;JLcrc;)V
    .locals 0

    .line 1
    new-instance p1, Lvd7;

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    const-string p3, "Capture request failed with reason "

    .line 7
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {p4}, Lcrc;->B()I

    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x0

    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-direct {p1, p4, p2, p3}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    iget-object p0, p0, Lfi1;->d:Lqj2;

    .line 28
    invoke-virtual {p0, p1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 31
    return-void
.end method

.method public final V(Lqpc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lvd7;

    .line 6
    const-string v0, "Capture request is cancelled because camera is closed"

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {p1, v2, v0, v1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object p0, p0, Lfi1;->d:Lqj2;

    .line 15
    invoke-virtual {p0, p1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 18
    return-void
.end method
