.class public final synthetic Ltk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:Lc80;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lc80;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk7;->a:Lc80;

    iput p2, p0, Ltk7;->b:I

    iput-wide p3, p0, Ltk7;->c:J

    iput-wide p5, p0, Ltk7;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-wide v5, p0, Ltk7;->d:J

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ld80;

    .line 5
    .line 6
    iget-object v1, p0, Ltk7;->a:Lc80;

    .line 7
    .line 8
    iget v2, p0, Ltk7;->b:I

    .line 9
    .line 10
    iget-wide v3, p0, Ltk7;->c:J

    .line 11
    .line 12
    invoke-interface/range {v0 .. v6}, Ld80;->b0(Lc80;IJJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
