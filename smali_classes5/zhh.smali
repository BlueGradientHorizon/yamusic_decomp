.class public final synthetic Lzhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Leih;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJJLeih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhh;->a:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    iput-object p2, p0, Lzhh;->b:Ljava/lang/String;

    iput-wide p3, p0, Lzhh;->c:J

    iput-wide p5, p0, Lzhh;->d:J

    iput-wide p7, p0, Lzhh;->e:J

    iput-wide p9, p0, Lzhh;->f:J

    iput-object p11, p0, Lzhh;->g:Leih;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-wide v8, p0, Lzhh;->f:J

    iget-object v10, p0, Lzhh;->g:Leih;

    iget-object v0, p0, Lzhh;->a:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    iget-object v1, p0, Lzhh;->b:Ljava/lang/String;

    iget-wide v2, p0, Lzhh;->c:J

    iget-wide v4, p0, Lzhh;->d:J

    iget-wide v6, p0, Lzhh;->e:J

    invoke-static/range {v0 .. v10}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->c(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJJLeih;)V

    return-void
.end method
