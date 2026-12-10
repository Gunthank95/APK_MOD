.class public final synthetic Lkqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:Llqg;


# direct methods
.method public synthetic constructor <init>(Llqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkqg;->d:Llqg;

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkqg;->d:Llqg;

    .line 3
    iget-object v0, p0, Llqg;->c:Lspd;

    .line 5
    new-instance v1, Lpub;

    .line 7
    const/16 v2, 0x13

    .line 9
    invoke-direct {v1, v2, p0, p1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, v1}, Lspd;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
