.class public final Lslh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp8f;


# static fields
.field public static final e:Lslh;


# instance fields
.field public final d:Ls8f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lslh;

    .line 3
    invoke-direct {v0}, Lslh;-><init>()V

    .line 6
    sput-object v0, Lslh;->e:Lslh;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ltlh;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Ls8f;

    .line 11
    invoke-direct {v1, v0}, Ls8f;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lslh;->d:Ls8f;

    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lslh;->e:Lslh;

    .line 3
    iget-object v0, v0, Lslh;->d:Ls8f;

    .line 5
    iget-object v0, v0, Ls8f;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Ltlh;

    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lslh;->d:Ls8f;

    .line 3
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Ltlh;

    .line 7
    return-object p0
.end method
