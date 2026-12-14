.class public Lcom/microsoft/graph/generated/BaseWorkingHours;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "@odata.type"
    .end annotation
.end field

.field private transient b:Lcom/microsoft/graph/serializer/a;

.field public c:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "daysOfWeek"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/ua/f;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lax/ya/b;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "startTime"
    .end annotation
.end field

.field public e:Lax/ya/b;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "endTime"
    .end annotation
.end field

.field public f:Lcom/microsoft/graph/extensions/TimeZoneBase;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "timeZone"
    .end annotation
.end field

.field private transient g:Lax/Y8/l;

.field private transient h:Lax/Aa/e;


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseWorkingHours;->h:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseWorkingHours;->g:Lax/Y8/l;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Lcom/microsoft/graph/serializer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseWorkingHours;->b:Lcom/microsoft/graph/serializer/a;

    .line 2
    .line 3
    return-object v0
.end method
