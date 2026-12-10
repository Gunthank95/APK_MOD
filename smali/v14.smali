.class public final synthetic Lv14;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ltf;

.field public final synthetic e:Li71;

.field public final synthetic i:Li71;

.field public final synthetic t:Lfbf;

.field public final synthetic v:Lfbf;

.field public final synthetic w:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ltf;Li71;Li71;Lfbf;Lfbf;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv14;->d:Ltf;

    .line 6
    iput-object p2, p0, Lv14;->e:Li71;

    .line 8
    iput-object p3, p0, Lv14;->i:Li71;

    .line 10
    iput-object p4, p0, Lv14;->t:Lfbf;

    .line 12
    iput-object p5, p0, Lv14;->v:Lfbf;

    .line 14
    iput-object p6, p0, Lv14;->w:Ljava/util/Map$Entry;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lv14;->v:Lfbf;

    .line 3
    iget-object v5, p0, Lv14;->w:Ljava/util/Map$Entry;

    .line 5
    iget-object v0, p0, Lv14;->d:Ltf;

    .line 7
    iget-object v1, p0, Lv14;->e:Li71;

    .line 9
    iget-object v2, p0, Lv14;->i:Li71;

    .line 11
    iget-object v3, p0, Lv14;->t:Lfbf;

    .line 13
    invoke-virtual/range {v0 .. v5}, Ltf;->k(Li71;Li71;Lfbf;Lfbf;Ljava/util/Map$Entry;)V

    .line 16
    return-void
.end method
