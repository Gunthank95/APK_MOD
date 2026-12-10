.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lwn2;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ly5c;

    .line 3
    const-class v0, Lbh0;

    .line 5
    const-class v1, Lt03;

    .line 7
    invoke-direct {p0, v0, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    invoke-static {p0}, Lwn2;->a(Ly5c;)Lvn2;

    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Ly5c;

    .line 16
    const-class v3, Ljava/util/concurrent/Executor;

    .line 18
    invoke-direct {v2, v0, v3}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 21
    new-instance v0, Ljn3;

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, v2, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 28
    invoke-virtual {p0, v0}, Lvn2;->a(Ljn3;)V

    .line 31
    sget-object v0, Lv47;->i:Lv47;

    .line 33
    iput-object v0, p0, Lvn2;->g:Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lvn2;->b()Lwn2;

    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ly5c;

    .line 41
    const-class v2, Lsa8;

    .line 43
    invoke-direct {v0, v2, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    invoke-static {v0}, Lwn2;->a(Ly5c;)Lvn2;

    .line 49
    move-result-object v0

    .line 50
    new-instance v6, Ly5c;

    .line 52
    invoke-direct {v6, v2, v3}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    new-instance v2, Ljn3;

    .line 57
    invoke-direct {v2, v6, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 60
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 63
    sget-object v2, Lla7;->i:Lla7;

    .line 65
    iput-object v2, v0, Lvn2;->g:Ljava/lang/Object;

    .line 67
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ly5c;

    .line 73
    const-class v6, Lmn0;

    .line 75
    invoke-direct {v2, v6, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 78
    invoke-static {v2}, Lwn2;->a(Ly5c;)Lvn2;

    .line 81
    move-result-object v2

    .line 82
    new-instance v7, Ly5c;

    .line 84
    invoke-direct {v7, v6, v3}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 87
    new-instance v6, Ljn3;

    .line 89
    invoke-direct {v6, v7, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 92
    invoke-virtual {v2, v6}, Lvn2;->a(Ljn3;)V

    .line 95
    sget-object v6, Lah8;->i:Lah8;

    .line 97
    iput-object v6, v2, Lvn2;->g:Ljava/lang/Object;

    .line 99
    invoke-virtual {v2}, Lvn2;->b()Lwn2;

    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Ly5c;

    .line 105
    const-class v7, Lxjg;

    .line 107
    invoke-direct {v6, v7, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 110
    invoke-static {v6}, Lwn2;->a(Ly5c;)Lvn2;

    .line 113
    move-result-object v1

    .line 114
    new-instance v6, Ly5c;

    .line 116
    invoke-direct {v6, v7, v3}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 119
    new-instance v3, Ljn3;

    .line 121
    invoke-direct {v3, v6, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 124
    invoke-virtual {v1, v3}, Lvn2;->a(Ljn3;)V

    .line 127
    sget-object v3, Lg29;->e:Lg29;

    .line 129
    iput-object v3, v1, Lvn2;->g:Ljava/lang/Object;

    .line 131
    invoke-virtual {v1}, Lvn2;->b()Lwn2;

    .line 134
    move-result-object v1

    .line 135
    filled-new-array {p0, v0, v2, v1}, [Lwn2;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
