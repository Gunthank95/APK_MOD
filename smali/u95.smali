.class public final synthetic Lu95;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

.field public final synthetic i:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ZLcom/taxsee/driver/feature/fileuploader/FileUploadService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lu95;->d:Z

    .line 6
    iput-object p2, p0, Lu95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 8
    iput p3, p0, Lu95;->i:I

    .line 10
    iput-object p4, p0, Lu95;->t:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lu95;->v:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lu95;->w:Ljava/lang/Integer;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lu95;->e:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 3
    iget-object v0, v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->e:Lqdf;

    .line 5
    sget v1, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 7
    iget-boolean v1, p0, Lu95;->d:Z

    .line 9
    iget v2, p0, Lu95;->i:I

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lzj9;

    .line 19
    invoke-virtual {v1, v2}, Lzj9;->a(I)V

    .line 22
    :cond_0
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lzj9;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v3, v0, Lzj9;->d:Landroid/content/Context;

    .line 33
    iget-object v1, p0, Lu95;->v:Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v10, Ltj9;

    .line 40
    const-string v4, "0"

    .line 42
    invoke-direct {v10, v3, v4}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    const/16 v4, 0x10

    .line 47
    const/4 v11, 0x1

    .line 48
    invoke-virtual {v10, v4, v11}, Ltj9;->c(IZ)V

    .line 51
    iget-object v4, p0, Lu95;->t:Ljava/lang/String;

    .line 53
    invoke-static {v4}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v10, Ltj9;->e:Ljava/lang/CharSequence;

    .line 59
    invoke-static {v1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v10, Ltj9;->f:Ljava/lang/CharSequence;

    .line 65
    const-string v4, "\u048e"

    .line 67
    const-string v5, "\u0420"

    .line 69
    invoke-static {v1, v4, v5}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Lsj9;

    .line 79
    invoke-direct {v4}, Luj9;-><init>()V

    .line 82
    invoke-static {v1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v4, Lsj9;->e:Ljava/lang/CharSequence;

    .line 88
    invoke-virtual {v10, v4}, Ltj9;->d(Luj9;)V

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0x1fb

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v10, Ltj9;->g:Landroid/app/PendingIntent;

    .line 107
    const v1, 0x7f0802f3

    .line 110
    iget-object v3, v10, Ltj9;->F:Landroid/app/Notification;

    .line 112
    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 114
    const-string v1, "PHOTO_REVIEW_UPLOAD"

    .line 116
    iput-object v1, v10, Ltj9;->r:Ljava/lang/String;

    .line 118
    iput v11, v10, Ltj9;->D:I

    .line 120
    iget-object p0, p0, Lu95;->w:Ljava/lang/Integer;

    .line 122
    if-eqz p0, :cond_1

    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result p0

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v1

    .line 133
    const/16 v3, 0x64

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {p0, v1, v4}, Lr9i;->b(ILjava/lang/Integer;Ljava/lang/Integer;)Z

    .line 142
    move-result v1

    .line 143
    xor-int/2addr v1, v11

    .line 144
    iput v3, v10, Ltj9;->o:I

    .line 146
    iput p0, v10, Ltj9;->p:I

    .line 148
    iput-boolean v1, v10, Ltj9;->q:Z

    .line 150
    :cond_1
    invoke-virtual {v10}, Ltj9;->a()Landroid/app/Notification;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v0, v2, p0}, Lzj9;->b(ILandroid/app/Notification;)V

    .line 160
    return-void
.end method
