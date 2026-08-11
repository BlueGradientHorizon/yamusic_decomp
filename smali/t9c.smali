.class public final Lt9c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/EnumSet;

.field public final d:Z

.field public final e:Lbvh;

.field public final f:Z

.field public final g:Z

.field public final h:Lorg/json/JSONArray;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/util/EnumSet;Ljava/util/HashMap;ZLbvh;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p8, p9, p13}, Llua;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lt9c;->a:Z

    .line 8
    .line 9
    iput p3, p0, Lt9c;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lt9c;->c:Ljava/util/EnumSet;

    .line 12
    .line 13
    iput-boolean p6, p0, Lt9c;->d:Z

    .line 14
    .line 15
    iput-object p7, p0, Lt9c;->e:Lbvh;

    .line 16
    .line 17
    iput-boolean p10, p0, Lt9c;->f:Z

    .line 18
    .line 19
    iput-boolean p11, p0, Lt9c;->g:Z

    .line 20
    .line 21
    iput-object p12, p0, Lt9c;->h:Lorg/json/JSONArray;

    .line 22
    .line 23
    iput-object p13, p0, Lt9c;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p14, p0, Lt9c;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p15, p0, Lt9c;->k:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 p1, p16

    .line 30
    .line 31
    iput-object p1, p0, Lt9c;->l:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
