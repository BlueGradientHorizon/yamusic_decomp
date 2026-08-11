.class public final Lio/grpc/okhttp/a;
.super Lv5;
.source "SourceFile"


# static fields
.field public static final p:Lfj3;


# instance fields
.field public final h:Lw5i;

.field public final i:Ljava/lang/String;

.field public final j:Ljjr;

.field public final k:Ljava/lang/String;

.field public final l:Lerj;

.field public final m:Ld0d;

.field public final n:Lbv1;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfj3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/okhttp/a;->p:Lfj3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lw5i;Le5i;Ldpb;Lhrj;Lwox;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Ljjr;Lvlu;Lht3;)V
    .locals 9

    .line 1
    new-instance v1, Ln5i;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ln5i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p2

    .line 11
    move-object/from16 v2, p11

    .line 12
    .line 13
    move-object/from16 v3, p12

    .line 14
    .line 15
    move-object/from16 v5, p13

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lv5;-><init>(Ln5i;Ljjr;Lvlu;Le5i;Lht3;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld0d;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v2, p0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lio/grpc/okhttp/a;->m:Ld0d;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lio/grpc/okhttp/a;->o:Z

    .line 31
    .line 32
    move-object/from16 v2, p11

    .line 33
    .line 34
    iput-object v2, p0, Lio/grpc/okhttp/a;->j:Ljjr;

    .line 35
    .line 36
    iput-object p1, p0, Lio/grpc/okhttp/a;->h:Lw5i;

    .line 37
    .line 38
    move-object/from16 v1, p9

    .line 39
    .line 40
    iput-object v1, p0, Lio/grpc/okhttp/a;->k:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p10

    .line 43
    .line 44
    iput-object v1, p0, Lio/grpc/okhttp/a;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p4, Lhrj;->u:Lbv1;

    .line 47
    .line 48
    iput-object v3, p0, Lio/grpc/okhttp/a;->n:Lbv1;

    .line 49
    .line 50
    new-instance v0, Lerj;

    .line 51
    .line 52
    iget-object v3, p1, Lw5i;->b:Ljava/lang/String;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v5, p3

    .line 56
    move-object v7, p4

    .line 57
    move-object v6, p5

    .line 58
    move-object v4, p6

    .line 59
    move/from16 v8, p8

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    move/from16 v2, p7

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lerj;-><init>(Lio/grpc/okhttp/a;ILjjr;Ljava/lang/Object;Ldpb;Lwox;Lhrj;I)V

    .line 65
    .line 66
    .line 67
    move-object v1, v0

    .line 68
    iput-object v1, p0, Lio/grpc/okhttp/a;->l:Lerj;

    .line 69
    .line 70
    return-void
.end method
