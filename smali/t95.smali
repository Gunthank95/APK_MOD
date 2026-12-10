.class public final synthetic Lt95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/fileuploader/FileUploadService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt95;->d:I

    .line 3
    iput-object p1, p0, Lt95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 5
    iput-object p2, p0, Lt95;->i:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lt95;->d:I

    .line 3
    iget-object v1, p0, Lt95;->i:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lt95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ly95;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-interface {p0, v1}, Ly95;->h(Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ly95;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-interface {p0, v1}, Ly95;->a(Ljava/lang/String;)V

    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
