.class public final Li9c;
.super Lluc;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Ljava/lang/String;

.field public final i:J

.field public final t:Lr8c;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLr8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9c;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Li9c;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Li9c;->t:Lr8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li9c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p()Ldw8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Li9c;->e:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Ldw8;->e:Lkotlin/text/Regex;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ldd;->a(Ljava/lang/String;)Ldw8;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final u()Ldr0;
    .locals 0

    .line 1
    iget-object p0, p0, Li9c;->t:Lr8c;

    .line 2
    .line 3
    return-object p0
.end method
