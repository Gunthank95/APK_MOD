.class public final synthetic Lx63;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx63;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lx63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lx63;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lx63;->e:Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lk63;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Ly63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v2, v2, Ly63;->d:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-wide v4, v4, Ly63;->b:J

    .line 33
    .line 34
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c1:Lqdf;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lk63;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 65
    .line 66
    sget-object p1, Ll63;->a:Ll63;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lj63;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide v1, p0, Ly63;->b:J

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lj63;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->i1:[Lgw7;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c0()Ll5f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lp63;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Ly63;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Ly63;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Ly63;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-wide v4, v4, Ly63;->d:J

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-wide v6, v6, Ly63;->b:J

    .line 135
    .line 136
    iget-object v8, p0, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->c1:Lqdf;

    .line 137
    .line 138
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/create_feedback/ui/CreateFeedbackFragment;->a0()Ly63;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-boolean v9, p0, Ly63;->f:Z

    .line 149
    .line 150
    invoke-direct/range {v0 .. v9}, Lp63;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/Long;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 157
    .line 158
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
