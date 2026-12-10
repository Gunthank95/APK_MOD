.class public final synthetic Lf99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lccc;

.field public final synthetic e:Lccc;

.field public final synthetic i:Lh99;

.field public final synthetic t:Z

.field public final synthetic v:Lix;


# direct methods
.method public synthetic constructor <init>(Lccc;Lccc;Lh99;ZLix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf99;->d:Lccc;

    .line 6
    iput-object p2, p0, Lf99;->e:Lccc;

    .line 8
    iput-object p3, p0, Lf99;->i:Lh99;

    .line 10
    iput-boolean p4, p0, Lf99;->t:Z

    .line 12
    iput-object p5, p0, Lf99;->v:Lix;

    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lt89;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lf99;->d:Lccc;

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lccc;->d:Z

    .line 11
    iget-object v0, p0, Lf99;->e:Lccc;

    .line 13
    iput-boolean v1, v0, Lccc;->d:Z

    .line 15
    iget-object v0, p0, Lf99;->i:Lh99;

    .line 17
    iget-boolean v1, p0, Lf99;->t:Z

    .line 19
    iget-object p0, p0, Lf99;->v:Lix;

    .line 21
    invoke-virtual {v0, p1, v1, p0}, Lh99;->m(Lt89;ZLix;)V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0
.end method
