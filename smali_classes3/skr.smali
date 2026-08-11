.class public final Lskr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput p1, p0, Lskr;->a:I

    iput-object p2, p0, Lskr;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lar4;)V
    .locals 7

    .line 1
    iget v0, p0, Lskr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ldmn;

    .line 10
    .line 11
    new-instance v2, Lzq4;

    .line 12
    .line 13
    const-string v3, "SELECT * FROM raw_json"

    .line 14
    .line 15
    invoke-direct {v2, p1, v3, v0}, Lzq4;-><init>(Lar4;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lqxj;->E:Lqxj;

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Ldmn;-><init>(Lkotlin/jvm/functions/Function0;Le2n;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lskr;->b:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast p1, Llj0;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1, v1}, Llj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ldmn;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-static {v1, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lskr;->b:Ljava/io/Serializable;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x38

    .line 49
    .line 50
    const-string v2, "\', \'"

    .line 51
    .line 52
    const-string v3, "(\'"

    .line 53
    .line 54
    const-string v4, "\')"

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "DELETE FROM raw_json WHERE raw_json_id IN "

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p1, Lar4;->b:Ljava/io/Closeable;

    .line 67
    .line 68
    check-cast v1, Ldg0;

    .line 69
    .line 70
    iget-object v1, v1, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p1, p1, Lar4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lskr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Selecting all raw jsons"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Deleting raw jsons with ids: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lskr;->b:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
