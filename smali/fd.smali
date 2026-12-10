.class public final synthetic Lfd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:Lfo2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lcd;

.field public final synthetic t:Ldd;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ljava/lang/String;Lcd;Ldd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfd;->d:Lfo2;

    .line 6
    iput-object p2, p0, Lfd;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lfd;->i:Lcd;

    .line 10
    iput-object p4, p0, Lfd;->t:Ldd;

    .line 12
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lfd;->d:Lfo2;

    .line 3
    iget-object v0, p1, Lfo2;->e:Ljava/util/LinkedHashMap;

    .line 5
    sget-object v1, Lr98;->ON_START:Lr98;

    .line 7
    iget-object v2, p0, Lfd;->e:Ljava/lang/String;

    .line 9
    if-ne v1, p2, :cond_1

    .line 11
    iget-object p2, p1, Lfo2;->g:Landroid/os/Bundle;

    .line 13
    iget-object p1, p1, Lfo2;->f:Ljava/util/LinkedHashMap;

    .line 15
    new-instance v1, Lgd;

    .line 17
    iget-object v3, p0, Lfd;->i:Lcd;

    .line 19
    iget-object p0, p0, Lfd;->t:Ldd;

    .line 21
    invoke-direct {v1, v3, p0}, Lgd;-><init>(Lcd;Ldd;)V

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-interface {v3, v0}, Lcd;->c(Ljava/lang/Object;)V

    .line 43
    :cond_0
    const-class p1, Landroidx/activity/result/ActivityResult;

    .line 45
    invoke-static {p2, p1, v2}, Lsdi;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 51
    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 56
    iget p2, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 58
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 60
    invoke-virtual {p0, p1, p2}, Ldd;->b(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v3, p0}, Lcd;->c(Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p0, Lr98;->ON_STOP:Lr98;

    .line 70
    if-ne p0, p2, :cond_2

    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p0, Lr98;->ON_DESTROY:Lr98;

    .line 78
    if-ne p0, p2, :cond_3

    .line 80
    invoke-virtual {p1, v2}, Lfo2;->f(Ljava/lang/String;)V

    .line 83
    :cond_3
    return-void
.end method
