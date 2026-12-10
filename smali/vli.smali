.class public abstract Lvli;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lcfh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcfh;

    .line 3
    sget-object v1, Lyfh;->a:Lzfh;

    .line 5
    check-cast v1, Ldgh;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lhgh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "Phlogger"

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljgh;

    .line 26
    iget-object v2, v1, Ljgh;->a:Ljava/util/logging/Level;

    .line 28
    iget-object v4, v1, Ljgh;->b:Ljava/util/Set;

    .line 30
    iget-object v1, v1, Ljgh;->c:Lh6j;

    .line 32
    new-instance v5, Llgh;

    .line 34
    invoke-direct {v5, v3, v2, v4, v1}, Llgh;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_0
    new-instance v5, Lhgh;

    .line 41
    const/4 v2, 0x7

    .line 42
    :goto_0
    if-ltz v2, :cond_2

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v4

    .line 48
    const/16 v6, 0x2e

    .line 50
    const/16 v7, 0x24

    .line 52
    if-ne v4, v7, :cond_1

    .line 54
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eq v4, v6, :cond_2

    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    const/4 v2, 0x3

    .line 65
    invoke-direct {v5, v3, v2}, Lb01;-><init>(Ljava/lang/String;I)V

    .line 68
    sget-boolean v2, Lhgh;->d:Z

    .line 70
    if-nez v2, :cond_5

    .line 72
    sget-boolean v2, Lhgh;->e:Z

    .line 74
    if-eqz v2, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-boolean v2, Lhgh;->f:Z

    .line 79
    if-eqz v2, :cond_4

    .line 81
    sget-object v2, Llgh;->i:Ljgh;

    .line 83
    iget-object v4, v2, Ljgh;->b:Ljava/util/Set;

    .line 85
    iget-object v2, v2, Ljgh;->c:Lh6j;

    .line 87
    sget-object v6, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 89
    new-instance v7, Llgh;

    .line 91
    invoke-direct {v7, v3, v6, v4, v2}, Llgh;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V

    .line 94
    iput-object v7, v5, Lhgh;->c:Lb01;

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v2, 0x0

    .line 98
    iput-object v2, v5, Lhgh;->c:Lb01;

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    new-instance v2, Lkgh;

    .line 103
    invoke-direct {v2, v3}, Lkgh;-><init>(Ljava/lang/String;)V

    .line 106
    iput-object v2, v5, Lhgh;->c:Lb01;

    .line 108
    :goto_3
    sget-object v2, Lfgh;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 110
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_7

    .line 119
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lhgh;

    .line 125
    if-eqz v3, :cond_6

    .line 127
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljgh;

    .line 133
    iget-object v6, v3, Lb01;->b:Ljava/lang/String;

    .line 135
    iget-object v7, v4, Ljgh;->a:Ljava/util/logging/Level;

    .line 137
    iget-object v8, v4, Ljgh;->b:Ljava/util/Set;

    .line 139
    iget-object v4, v4, Ljgh;->c:Lh6j;

    .line 141
    new-instance v9, Llgh;

    .line 143
    invoke-direct {v9, v6, v7, v8, v4}, Llgh;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lh6j;)V

    .line 146
    iput-object v9, v3, Lhgh;->c:Lb01;

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static {}, Lhgh;->d()V

    .line 152
    :cond_7
    :goto_5
    invoke-direct {v0, v5}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 155
    sput-object v0, Lvli;->a:Lcfh;

    .line 157
    return-void
.end method
