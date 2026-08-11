.class public final Lw1j;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ligh;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(JLigh;Ljava/lang/Object;Ljava/lang/reflect/Type;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw1j;->k:J

    .line 2
    .line 3
    iput-object p3, p0, Lw1j;->l:Ligh;

    .line 4
    .line 5
    iput-object p4, p0, Lw1j;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lw1j;->n:Ljava/lang/reflect/Type;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lw1j;

    .line 2
    .line 3
    iget-object v4, p0, Lw1j;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v5, p0, Lw1j;->n:Ljava/lang/reflect/Type;

    .line 6
    .line 7
    iget-wide v1, p0, Lw1j;->k:J

    .line 8
    .line 9
    iget-object v3, p0, Lw1j;->l:Ligh;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lw1j;-><init>(JLigh;Ljava/lang/Object;Ljava/lang/reflect/Type;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw1j;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/OutputStream;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw1j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw1j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/OutputStream;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lw1j;->k:J

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/io/BufferedWriter;

    .line 31
    .line 32
    const/16 v0, 0x2000

    .line 33
    .line 34
    invoke-direct {p1, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lw1j;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, p0, Lw1j;->n:Ljava/lang/reflect/Type;

    .line 40
    .line 41
    iget-object v2, p0, Lw1j;->l:Ligh;

    .line 42
    .line 43
    iget-object v3, v2, Ligh;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/google/gson/Gson;

    .line 46
    .line 47
    iget-object v2, v2, Ligh;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lyli;

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->h(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v0, v1, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    :try_start_1
    new-instance v1, Lcom/google/gson/JsonIOException;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    :goto_1
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    instance-of v1, v0, Lcom/google/gson/JsonParseException;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    instance-of v1, v0, Ljava/lang/NumberFormatException;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    instance-of v1, v0, Ljava/io/IOException;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const/4 p1, 0x7

    .line 87
    const-string v1, "Unexpected exception, converter don\'t should throw it"

    .line 88
    .line 89
    const-string v2, "runWithGsonErrorCatching"

    .line 90
    .line 91
    invoke-static {p1, v2, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_1
    :goto_2
    invoke-virtual {v2, v0}, Lyli;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
