.class public final Ldfh;
.super Ley6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final B:Ls20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Ls20;Lfdh;Lfdh;)V
    .locals 8

    .line 1
    const/16 v3, 0x44

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 13
    new-instance p0, Lzv8;

    .line 15
    if-nez p4, :cond_0

    .line 17
    sget-object p4, Ls20;->i:Ls20;

    .line 19
    :cond_0
    const/16 p1, 0x13

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lzv8;-><init>(IZ)V

    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 29
    sget-object p1, Ls20;->i:Ls20;

    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-boolean p1, p4, Ls20;->d:Z

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lzv8;->e:Ljava/lang/Object;

    .line 42
    iget-object p1, p4, Ls20;->e:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 46
    const/16 p1, 0x10

    .line 48
    new-array p1, p1, [B

    .line 50
    sget-object p2, Lveh;->a:Ljava/security/SecureRandom;

    .line 52
    invoke-virtual {p2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 55
    const/16 p2, 0xb

    .line 57
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lzv8;->i:Ljava/lang/Object;

    .line 63
    new-instance p1, Ls20;

    .line 65
    invoke-direct {p1, p0}, Ls20;-><init>(Lzv8;)V

    .line 68
    iput-object p1, v0, Ldfh;->B:Ls20;

    .line 70
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lffh;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lffh;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lffh;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v0
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Ldfh;->B:Ls20;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v1, "consumer_package"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v1, "force_save_dialog"

    .line 19
    iget-boolean v2, p0, Ls20;->d:Z

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    const-string v1, "log_session_id"

    .line 26
    iget-object p0, p0, Ls20;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v0
.end method

.method public final i()I
    .locals 0

    .line 1
    const p0, 0xc35000

    .line 4
    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    .line 3
    return-object p0
.end method
