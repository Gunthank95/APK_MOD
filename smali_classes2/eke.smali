.class public final synthetic Leke;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfke;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfke;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leke;->d:Lfke;

    .line 5
    .line 6
    iput-object p2, p0, Leke;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leke;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Leke;->t:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Leke;->v:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leke;->w:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Leke;->X:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Leke;->d:Lfke;

    .line 2
    .line 3
    iget-object v2, v0, Lfke;->e:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lfke;->d:Ldke;

    .line 9
    .line 10
    const/16 v9, 0x80

    .line 11
    .line 12
    iget-object v3, p0, Leke;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Leke;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Leke;->t:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Leke;->v:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v7, p0, Leke;->w:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Leke;->X:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static/range {v1 .. v9}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
