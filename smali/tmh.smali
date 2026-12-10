.class public final Ltmh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp8f;


# static fields
.field public static final e:Ltmh;


# instance fields
.field public final d:Ls8f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltmh;

    .line 3
    invoke-direct {v0}, Ltmh;-><init>()V

    .line 6
    sput-object v0, Ltmh;->e:Ltmh;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lumh;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Ls8f;

    .line 11
    invoke-direct {v1, v0}, Ls8f;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Ltmh;->d:Ls8f;

    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltmh;->d:Ls8f;

    .line 3
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lumh;

    .line 7
    return-object p0
.end method
