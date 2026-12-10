.class public final Lame;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp0c;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public volatile d:Lvi;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lame;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lame;->e:Ljava/lang/Object;

    .line 3
    sget-object v1, Lame;->i:Ljava/lang/Object;

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lame;->d:Lvi;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, Lame;->e:Ljava/lang/Object;

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lvi;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lame;->e:Ljava/lang/Object;

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lame;->d:Lvi;

    .line 23
    :cond_1
    return-object v0
.end method
