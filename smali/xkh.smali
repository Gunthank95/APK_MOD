.class public abstract Lxkh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lkri;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Llmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lwkh;->e:Lwkh;

    .line 3
    sget v1, Ldg7;->i:I

    .line 5
    sget-object v1, Lxgc;->l0:Lxgc;

    .line 7
    new-instance v2, Lk07;

    .line 9
    new-instance v3, Ldsi;

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Ldsi;-><init>(Loy5;ZLdg7;)V

    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v3, v2, Lk07;->b:Ljava/lang/Object;

    .line 20
    new-instance v0, Llmf;

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, v1, v2}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 26
    sput-object v0, Lxkh;->c:Llmf;

    .line 28
    new-instance v0, Lkri;

    .line 30
    const-string v1, "__phenotype_server_token"

    .line 32
    const-string v3, ""

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lkri;-><init>(Ljava/lang/String;Lk07;Ljava/lang/String;)V

    .line 37
    sput-object v0, Lxkh;->a:Lkri;

    .line 39
    const/4 v0, 0x0

    .line 40
    sput-object v0, Lxkh;->b:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxkh;->a:Lkri;

    .line 3
    invoke-virtual {v0}, Lpri;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method
