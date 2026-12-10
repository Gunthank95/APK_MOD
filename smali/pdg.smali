.class public final synthetic Lpdg;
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
    iput p1, p0, Lpdg;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lpdg;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Liyg;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    sget-object p2, Ljyg;->x1:Lah8;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    if-lez p0, :cond_0

    .line 23
    move v0, v1

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lc5b;

    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    if-lez p0, :cond_1

    .line 42
    move v0, v1

    .line 43
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 50
    check-cast p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 52
    sget-object p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;->j1:[Lgw7;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget p0, p1, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 62
    iget p1, p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 64
    if-ne p0, p1, :cond_2

    .line 66
    move v0, v1

    .line 67
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 74
    check-cast p2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 76
    sget-object p0, Lcom/taxsee/feature/registration/transport/picker/TransportColorPickerFragment;->h1:[Lgw7;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget p0, p1, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->d:I

    .line 86
    iget p1, p2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->d:I

    .line 88
    if-ne p0, p1, :cond_3

    .line 90
    move v0, v1

    .line 91
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 98
    check-cast p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 100
    sget-object p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget p0, p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 110
    iget p1, p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 112
    if-ne p0, p1, :cond_4

    .line 114
    move v0, v1

    .line 115
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_4
    check-cast p1, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result p0

    .line 128
    sget-object p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryPickerFragment;->B1:[Lgw7;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    if-lez p0, :cond_5

    .line 135
    move v0, v1

    .line 136
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
