.class public abstract Lb2c;
.super Lb01;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Lcom/taxsee/remote/dto/push/PushMessage;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 3
    const-string v0, "push_"

    .line 5
    invoke-static {p1, v0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lb01;-><init>(Ljava/lang/String;)V

    .line 12
    return-void
.end method


# virtual methods
.method public abstract d()Lcom/taxsee/remote/dto/push/PushMessage;
.end method

.method public abstract e()Z
.end method
