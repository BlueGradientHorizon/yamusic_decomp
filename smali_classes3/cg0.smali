.class public final Lcg0;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbvh;

.field public final synthetic b:Lio9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lho9;Lbvh;Lio9;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcg0;->a:Lbvh;

    .line 2
    .line 3
    iput-object p5, p0, Lcg0;->b:Lio9;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 p4, 0x3

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg0;->a:Lbvh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbvh;->W(Landroid/database/sqlite/SQLiteDatabase;)Ldg0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljo9;->l(Ldg0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcg0;->a:Lbvh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbvh;->W(Landroid/database/sqlite/SQLiteDatabase;)Ldg0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcg0;->b:Lio9;

    .line 8
    .line 9
    iget-object v0, v0, Lio9;->a:Ljo9;

    .line 10
    .line 11
    iget-object v1, v0, Ljo9;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Leo9;

    .line 14
    .line 15
    int-to-long v2, p3

    .line 16
    const/4 v4, 0x3

    .line 17
    int-to-long v5, v4

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v5, v2, v3}, Liyb;->q(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    if-ne p2, v4, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, v0, Ljo9;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v2, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Leo9;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    move-object p2, v1

    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {p2, p1}, Leo9;->a(Ldg0;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    invoke-virtual {v1, p1}, Leo9;->a(Ldg0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
