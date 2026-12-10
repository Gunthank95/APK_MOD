.class public abstract Lh68;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg68;


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    sget-object v0, Lte4;->d:Lte4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "foo/bar/manually_tested"

    .line 8
    invoke-static {v1}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v1, Lg68;

    .line 20
    const-string v55, "google/tokay/tokay:16/BP4A.251205.006.A1/14402117:user/release-keys"

    .line 22
    const-string v56, "google/tokay/tokay:16/BP4A.251205.006/14401865:user/release-keys"

    .line 24
    const-string v2, "google/blazer/blazer:16/BD3A.250721.001.B7/13955164:user/release-keys"

    .line 26
    const-string v3, "google/caiman/caiman:16/BP3A.250905.014/13873947:user/release-keys"

    .line 28
    const-string v4, "google/comet/comet:16/BP3A.250905.014/13873947:user/release-keys"

    .line 30
    const-string v5, "google/frankel/frankel:16/BD3A.250721.001.B7/13955164:user/release-keys"

    .line 32
    const-string v6, "google/komodo/komodo:16/BP3A.250905.014/13873947:user/release-keys"

    .line 34
    const-string v7, "google/mustang/mustang:16/BD3A.250721.001.B7/13955164:user/release-keys"

    .line 36
    const-string v8, "google/tokay/tokay:16/BP3A.250905.014/13873947:user/release-keys"

    .line 38
    const-string v9, "google/blazer/blazer:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 40
    const-string v10, "google/blazer/blazer:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 42
    const-string v11, "google/caiman/caiman:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 44
    const-string v12, "google/comet/comet:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 46
    const-string v13, "google/frankel/frankel:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 48
    const-string v14, "google/frankel/frankel:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 50
    const-string v15, "google/komodo/komodo:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 52
    const-string v16, "google/mustang/mustang:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 54
    const-string v17, "google/mustang/mustang:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 56
    const-string v18, "google/rango/rango:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 58
    const-string v19, "google/rango/rango:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 60
    const-string v20, "google/tokay/tokay:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 62
    const-string v21, "google/blazer/blazer:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 64
    const-string v22, "google/blazer/blazer:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 66
    const-string v23, "google/blazer/blazer:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 68
    const-string v24, "google/caiman/caiman:16/BP3A.251105.015/14339231:user/release-keys"

    .line 70
    const-string v25, "google/comet/comet:16/BP3A.251105.015/14339231:user/release-keys"

    .line 72
    const-string v26, "google/frankel/frankel:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 74
    const-string v27, "google/frankel/frankel:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 76
    const-string v28, "google/frankel/frankel:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 78
    const-string v29, "google/komodo/komodo:16/BP3A.251105.015/14339231:user/release-keys"

    .line 80
    const-string v30, "google/mustang/mustang:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 82
    const-string v31, "google/mustang/mustang:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 84
    const-string v32, "google/mustang/mustang:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 86
    const-string v33, "google/rango/rango:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 88
    const-string v34, "google/rango/rango:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 90
    const-string v35, "google/rango/rango:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 92
    const-string v36, "google/tokay/tokay:16/BP3A.251105.015/14339231:user/release-keys"

    .line 94
    const-string v37, "google/blazer/blazer:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 96
    const-string v38, "google/blazer/blazer:16/BD4A.251205.006/14401865:user/release-keys"

    .line 98
    const-string v39, "google/blazer/blazer:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 100
    const-string v40, "google/caiman/caiman:16/BP4A.251205.006.A1/14402117:user/release-keys"

    .line 102
    const-string v41, "google/caiman/caiman:16/BP4A.251205.006/14401865:user/release-keys"

    .line 104
    const-string v42, "google/comet/comet:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 106
    const-string v43, "google/comet/comet:16/BD4A.251205.006/14401865:user/release-keys"

    .line 108
    const-string v44, "google/frankel/frankel:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 110
    const-string v45, "google/frankel/frankel:16/BD4A.251205.006/14401865:user/release-keys"

    .line 112
    const-string v46, "google/frankel/frankel:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 114
    const-string v47, "google/komodo/komodo:16/BP4A.251205.006.A1/14402117:user/release-keys"

    .line 116
    const-string v48, "google/komodo/komodo:16/BP4A.251205.006/14401865:user/release-keys"

    .line 118
    const-string v49, "google/mustang/mustang:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 120
    const-string v50, "google/mustang/mustang:16/BD4A.251205.006/14401865:user/release-keys"

    .line 122
    const-string v51, "google/mustang/mustang:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 124
    const-string v52, "google/rango/rango:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 126
    const-string v53, "google/rango/rango:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 128
    const-string v54, "google/rango/rango:16/BD4A.251205.006/14401865:user/release-keys"

    .line 130
    filled-new-array/range {v2 .. v56}, [Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lbe7;

    .line 140
    const/16 v4, 0x17

    .line 142
    invoke-direct {v3, v4}, Lbe7;-><init>(I)V

    .line 145
    invoke-direct {v1, v2, v3}, Lg68;-><init>(Ljava/util/Set;Lbe7;)V

    .line 148
    sput-object v1, Lh68;->a:Lg68;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    return-void
.end method
