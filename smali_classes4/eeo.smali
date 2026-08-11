.class public final Leeo;
.super Lfeo;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ldeo;

.field public final c:Lfeo;


# direct methods
.method public constructor <init>(JLdeo;Lfeo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leeo;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Leeo;->b:Ldeo;

    .line 7
    .line 8
    iput-object p4, p0, Leeo;->c:Lfeo;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JLfeo;)V
    .locals 1

    .line 11
    sget-object v0, Ldeo;->a:Ldeo;

    .line 12
    invoke-direct {p0, p1, p2, v0, p3}, Leeo;-><init>(JLdeo;Lfeo;)V

    return-void
.end method
