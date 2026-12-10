.class public final Lteh;
.super Lyz6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final m:Lzv8;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfoi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ladh;

    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 12
    new-instance v2, Lzv8;

    .line 14
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 16
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 19
    sput-object v2, Lteh;->m:Lzv8;

    .line 21
    return-void
.end method

.method public constructor <init>(Lvq5;Lgfh;)V
    .locals 6

    .line 1
    sget-object v3, Lteh;->m:Lzv8;

    .line 3
    sget-object v5, Lxz6;->c:Lxz6;

    .line 5
    move-object v2, p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 12
    const/16 p0, 0x10

    .line 14
    new-array p0, p0, [B

    .line 16
    sget-object p1, Lveh;->a:Ljava/security/SecureRandom;

    .line 18
    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 21
    const/16 p1, 0xb

    .line 23
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lteh;->l:Ljava/lang/String;

    .line 29
    return-void
.end method
