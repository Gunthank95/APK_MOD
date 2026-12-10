.class public final synthetic Lo19;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqvd;


# instance fields
.field public final synthetic a:Lq19;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lq19;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo19;->a:Lq19;

    .line 6
    iput-object p2, p0, Lo19;->b:Landroid/util/Size;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luvd;Lrvd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lo19;->a:Lq19;

    .line 9
    iget-object p0, p0, Lo19;->b:Landroid/util/Size;

    .line 11
    invoke-virtual {p1, p0}, Lq19;->F(Landroid/util/Size;)Lovd;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lovd;->c()Luvd;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ldpg;->C(Ljava/util/List;)V

    .line 26
    invoke-virtual {p1}, Ldpg;->q()V

    .line 29
    return-void
.end method
