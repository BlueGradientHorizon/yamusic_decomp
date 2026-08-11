.class public final Laif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lrnb;


# direct methods
.method public constructor <init>(Ljob;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laif;->a:Ljob;

    .line 11
    .line 12
    invoke-static {}, Liyb;->g()Lrnb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laif;->b:Lrnb;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Laif;->a:Ljob;

    .line 23
    .line 24
    invoke-static {}, Liyb;->g()Lrnb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Laif;->b:Lrnb;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILo70;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v3, Lalb;->I1:Lalb;

    .line 12
    .line 13
    iget-object v2, v0, Laif;->a:Ljob;

    .line 14
    .line 15
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v10, v1, Lo70;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v1, Lo70;->b:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Ltlb;->b:Ltlb;

    .line 24
    .line 25
    add-int/lit8 v15, p3, 0x1

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/16 v17, 0x4cfc

    .line 29
    .line 30
    iget-object v1, v0, Laif;->b:Lrnb;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const-string v13, "track"

    .line 39
    .line 40
    move-object/from16 v16, p1

    .line 41
    .line 42
    move-object/from16 v14, p2

    .line 43
    .line 44
    invoke-static/range {v1 .. v17}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
