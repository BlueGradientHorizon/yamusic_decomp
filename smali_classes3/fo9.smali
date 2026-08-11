.class public final Lfo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzkn;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/database/Cursor;

.field public b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljo9;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfo9;->a:Landroid/database/Cursor;

    .line 5
    .line 6
    const-string v0, "raw_json_id"

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Ljo9;->g(Ljo9;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lfo9;->c:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p2, Lixf;->c:Lixf;

    .line 19
    .line 20
    new-instance v0, Lrt6;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {v0, v1, p0, p1}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lfo9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfo9;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo9;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
