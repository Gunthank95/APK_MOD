.class public final synthetic Lv95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv95;->d:I

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Lz95;

    .line 5
    sget v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p1, 0x0

    .line 14
    const/16 v0, 0x1b

    .line 16
    iget p0, p0, Lv95;->d:I

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p2, p0, v1, p1, v0}, Lz95;->a(Lz95;IZLjava/lang/String;I)Lz95;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
