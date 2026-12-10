.class public final Lyeh;
.super Ley6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lj95;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lfdh;Lfdh;)V
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 3
    const/16 v4, 0x5b

    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object/from16 v3, p2

    .line 10
    move-object/from16 v5, p3

    .line 12
    move-object/from16 v6, p5

    .line 14
    move-object/from16 v7, p6

    .line 16
    invoke-direct/range {v1 .. v8}, Ley6;-><init>(Landroid/content/Context;Landroid/os/Looper;ILj95;Lb07;Lc07;I)V

    .line 19
    iget-object p1, v5, Lj95;->t:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/Set;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    new-instance v2, Lj07;

    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v3, Ljava/util/HashSet;

    .line 32
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 35
    iput-object v3, v2, Lj07;->a:Ljava/util/HashSet;

    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 39
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 42
    iput-object v3, v2, Lj07;->h:Ljava/util/HashMap;

    .line 44
    new-instance v3, Ljava/util/HashSet;

    .line 46
    iget-object v4, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e:Ljava/util/ArrayList;

    .line 48
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 51
    iput-object v3, v2, Lj07;->a:Ljava/util/HashSet;

    .line 53
    iget-boolean v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->v:Z

    .line 55
    iput-boolean v3, v2, Lj07;->b:Z

    .line 57
    iget-boolean v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Z

    .line 59
    iput-boolean v3, v2, Lj07;->c:Z

    .line 61
    iget-boolean v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Z

    .line 63
    iput-boolean v3, v2, Lj07;->d:Z

    .line 65
    iget-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->X:Ljava/lang/String;

    .line 67
    iput-object v3, v2, Lj07;->e:Ljava/lang/String;

    .line 69
    iget-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->i:Landroid/accounts/Account;

    .line 71
    iput-object v3, v2, Lj07;->f:Landroid/accounts/Account;

    .line 73
    iget-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Y:Ljava/lang/String;

    .line 75
    iput-object v3, v2, Lj07;->g:Ljava/lang/String;

    .line 77
    iget-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Z:Ljava/util/ArrayList;

    .line 79
    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lj07;->h:Ljava/util/HashMap;

    .line 85
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l0:Ljava/lang/String;

    .line 87
    iput-object v0, v2, Lj07;->i:Ljava/lang/String;

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v2, Lj07;

    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 97
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 100
    iput-object v0, v2, Lj07;->a:Ljava/util/HashSet;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    .line 104
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    iput-object v0, v2, Lj07;->h:Ljava/util/HashMap;

    .line 109
    :goto_0
    const/16 v0, 0x10

    .line 111
    new-array v0, v0, [B

    .line 113
    sget-object v3, Lveh;->a:Ljava/security/SecureRandom;

    .line 115
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 118
    const/16 v3, 0xb

    .line 120
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v2, Lj07;->i:Ljava/lang/String;

    .line 126
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 132
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p1

    .line 136
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/google/android/gms/common/api/Scope;

    .line 148
    const/4 v3, 0x0

    .line 149
    new-array v3, v3, [Lcom/google/android/gms/common/api/Scope;

    .line 151
    iget-object v4, v2, Lj07;->a:Ljava/util/HashSet;

    .line 153
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    iget-object p1, v2, Lj07;->a:Ljava/util/HashSet;

    .line 166
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p0:Lcom/google/android/gms/common/api/Scope;

    .line 168
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 174
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o0:Lcom/google/android/gms/common/api/Scope;

    .line 176
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_2

    .line 182
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 185
    :cond_2
    iget-boolean v0, v2, Lj07;->d:Z

    .line 187
    if-eqz v0, :cond_4

    .line 189
    iget-object v0, v2, Lj07;->f:Landroid/accounts/Account;

    .line 191
    if-eqz v0, :cond_3

    .line 193
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_4

    .line 199
    :cond_3
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n0:Lcom/google/android/gms/common/api/Scope;

    .line 201
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_4
    new-instance v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 206
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    iget-object v6, v2, Lj07;->f:Landroid/accounts/Account;

    .line 213
    iget-boolean v7, v2, Lj07;->d:Z

    .line 215
    iget-boolean v8, v2, Lj07;->b:Z

    .line 217
    iget-boolean v9, v2, Lj07;->c:Z

    .line 219
    iget-object v10, v2, Lj07;->e:Ljava/lang/String;

    .line 221
    iget-object v11, v2, Lj07;->g:Ljava/lang/String;

    .line 223
    iget-object v12, v2, Lj07;->h:Ljava/util/HashMap;

    .line 225
    iget-object v13, v2, Lj07;->i:Ljava/lang/String;

    .line 227
    const/4 v4, 0x3

    .line 228
    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 231
    iput-object v3, p0, Lyeh;->B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 233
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
    const-string p0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lefh;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lefh;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lefh;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v0
.end method

.method public final i()I
    .locals 0

    .line 1
    const p0, 0xbdfcb8

    .line 4
    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.api.signin.service.START"

    .line 3
    return-object p0
.end method
