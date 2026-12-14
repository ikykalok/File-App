.class public Lcom/box/androidsdk/content/utils/FastDateFormat;
.super Ljava/text/Format;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/androidsdk/content/utils/FastDateFormat$g;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$d;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$f;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$b;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$n;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$l;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$o;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$j;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$k;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$h;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$i;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$a;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$e;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$p;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$m;,
        Lcom/box/androidsdk/content/utils/FastDateFormat$c;
    }
.end annotation


# static fields
.field private static final Y:Ljava/util/Map;

.field private static final Z:Ljava/util/Map;

.field private static final k0:Ljava/util/Map;

.field private static final l0:Ljava/util/Map;

.field private static final m0:Ljava/util/Map;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private transient X:I

.field private final mLocale:Ljava/util/Locale;

.field private final mLocaleForced:Z

.field private final mPattern:Ljava/lang/String;

.field private final mTimeZone:Ljava/util/TimeZone;

.field private final mTimeZoneForced:Z

.field private transient q:[Lcom/box/androidsdk/content/utils/FastDateFormat$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->Y:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->Z:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->k0:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->l0:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->m0:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iput-object p1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-boolean v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    iput-object p2, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    :cond_2
    iput-boolean p1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocaleForced:Z

    .line 29
    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :cond_3
    iput-object p3, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "The pattern must not be null"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public static j(Ljava/lang/String;)Lcom/box/androidsdk/content/utils/FastDateFormat;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lcom/box/androidsdk/content/utils/FastDateFormat;->k(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static declared-synchronized k(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcom/box/androidsdk/content/utils/FastDateFormat;
    .locals 2

    .line 1
    const-class v0, Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->Y:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/box/androidsdk/content/utils/FastDateFormat;->m()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method static declared-synchronized l(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/box/androidsdk/content/utils/FastDateFormat$g;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/box/androidsdk/content/utils/FastDateFormat$g;-><init>(Ljava/util/TimeZone;ZILjava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/box/androidsdk/content/utils/FastDateFormat;->m0:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-object v3

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/box/androidsdk/content/utils/FastDateFormat;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected b(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->q:[Lcom/box/androidsdk/content/utils/FastDateFormat$d;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p2, p1}, Lcom/box/androidsdk/content/utils/FastDateFormat$d;->b(Ljava/lang/StringBuffer;Ljava/util/Calendar;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p2
.end method

.method public c(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iget v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->X:I

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/box/androidsdk/content/utils/FastDateFormat;->b(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public d(JLjava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Lcom/box/androidsdk/content/utils/FastDateFormat;->g(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public e(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Calendar;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat;->b(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/box/androidsdk/content/utils/FastDateFormat;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 36
    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget-boolean v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 46
    .line 47
    iget-boolean v2, p1, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 48
    .line 49
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocaleForced:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocaleForced:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_4
    return v1
.end method

.method public format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    instance-of p3, p1, Ljava/util/Date;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat;->g(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of p3, p1, Ljava/util/Calendar;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/util/Calendar;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat;->e(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of p3, p1, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p0, v0, v1, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat;->d(JLjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Unknown class: "

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const-string p1, "<null>"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2
.end method

.method public g(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat;->b(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-boolean v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iget-boolean v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocaleForced:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method protected m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/box/androidsdk/content/utils/FastDateFormat;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [Lcom/box/androidsdk/content/utils/FastDateFormat$d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lcom/box/androidsdk/content/utils/FastDateFormat$d;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->q:[Lcom/box/androidsdk/content/utils/FastDateFormat$d;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->q:[Lcom/box/androidsdk/content/utils/FastDateFormat$d;

    .line 26
    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/box/androidsdk/content/utils/FastDateFormat$d;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->X:I

    .line 36
    .line 37
    return-void
.end method

.method protected n()Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/text/DateFormatSymbols;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v8, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    :goto_0
    if-ge v10, v8, :cond_b

    .line 48
    .line 49
    filled-new-array {v10}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v11, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v11, v10}, Lcom/box/androidsdk/content/utils/FastDateFormat;->o(Ljava/lang/String;[I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    aget v10, v10, v9

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_0

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const/16 v14, 0x79

    .line 74
    .line 75
    if-eq v13, v14, :cond_9

    .line 76
    .line 77
    const/16 v14, 0x7a

    .line 78
    .line 79
    if-eq v13, v14, :cond_7

    .line 80
    .line 81
    const/16 v15, 0xb

    .line 82
    .line 83
    const/4 v14, 0x3

    .line 84
    sparse-switch v13, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    packed-switch v13, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "Illegal pattern component: "

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :pswitch_0
    invoke-virtual {v0, v15, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :goto_1
    const/4 v15, 0x1

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :pswitch_1
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$f;

    .line 121
    .line 122
    invoke-direct {v11, v9, v3}, Lcom/box/androidsdk/content/utils/FastDateFormat$f;-><init>(I[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    const/16 v11, 0x8

    .line 127
    .line 128
    invoke-virtual {v0, v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$f;

    .line 134
    .line 135
    const/4 v13, 0x4

    .line 136
    if-ge v12, v13, :cond_1

    .line 137
    .line 138
    move-object v12, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    move-object v12, v6

    .line 141
    :goto_2
    const/4 v13, 0x7

    .line 142
    invoke-direct {v11, v13, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat$f;-><init>(I[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    const/4 v11, 0x6

    .line 147
    invoke-virtual {v0, v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    goto :goto_1

    .line 152
    :sswitch_0
    invoke-virtual {v0, v14, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_1

    .line 157
    :sswitch_1
    const/16 v11, 0xd

    .line 158
    .line 159
    invoke-virtual {v0, v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    goto :goto_1

    .line 164
    :sswitch_2
    const/16 v11, 0xc

    .line 165
    .line 166
    invoke-virtual {v0, v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    goto :goto_1

    .line 171
    :sswitch_3
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$k;

    .line 172
    .line 173
    invoke-virtual {v0, v15, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-direct {v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat$k;-><init>(Lcom/box/androidsdk/content/utils/FastDateFormat$b;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :sswitch_4
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$j;

    .line 182
    .line 183
    const/16 v13, 0xa

    .line 184
    .line 185
    invoke-virtual {v0, v13, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-direct {v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat$j;-><init>(Lcom/box/androidsdk/content/utils/FastDateFormat$b;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :sswitch_5
    const/4 v11, 0x5

    .line 194
    invoke-virtual {v0, v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    goto :goto_1

    .line 199
    :sswitch_6
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$f;

    .line 200
    .line 201
    const/16 v12, 0x9

    .line 202
    .line 203
    invoke-direct {v11, v12, v1}, Lcom/box/androidsdk/content/utils/FastDateFormat$f;-><init>(I[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :sswitch_7
    const/4 v11, 0x1

    .line 208
    if-ne v12, v11, :cond_2

    .line 209
    .line 210
    sget-object v11, Lcom/box/androidsdk/content/utils/FastDateFormat$i;->c:Lcom/box/androidsdk/content/utils/FastDateFormat$i;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    sget-object v11, Lcom/box/androidsdk/content/utils/FastDateFormat$i;->b:Lcom/box/androidsdk/content/utils/FastDateFormat$i;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :sswitch_8
    const/4 v13, 0x4

    .line 217
    invoke-virtual {v0, v13, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    goto :goto_1

    .line 222
    :sswitch_9
    const/16 v11, 0xe

    .line 223
    .line 224
    invoke-virtual {v0, v11, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    goto :goto_1

    .line 229
    :sswitch_a
    const/4 v13, 0x4

    .line 230
    const/4 v11, 0x2

    .line 231
    if-lt v12, v13, :cond_3

    .line 232
    .line 233
    new-instance v12, Lcom/box/androidsdk/content/utils/FastDateFormat$f;

    .line 234
    .line 235
    invoke-direct {v12, v11, v4}, Lcom/box/androidsdk/content/utils/FastDateFormat$f;-><init>(I[Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    move-object v11, v12

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    if-ne v12, v14, :cond_4

    .line 241
    .line 242
    new-instance v12, Lcom/box/androidsdk/content/utils/FastDateFormat$f;

    .line 243
    .line 244
    invoke-direct {v12, v11, v5}, Lcom/box/androidsdk/content/utils/FastDateFormat$f;-><init>(I[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    if-ne v12, v11, :cond_5

    .line 249
    .line 250
    sget-object v11, Lcom/box/androidsdk/content/utils/FastDateFormat$l;->a:Lcom/box/androidsdk/content/utils/FastDateFormat$l;

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_5
    sget-object v11, Lcom/box/androidsdk/content/utils/FastDateFormat$o;->a:Lcom/box/androidsdk/content/utils/FastDateFormat$o;

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :sswitch_b
    const/16 v13, 0xa

    .line 259
    .line 260
    invoke-virtual {v0, v13, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_c
    const/4 v12, 0x1

    .line 267
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-ne v13, v12, :cond_6

    .line 276
    .line 277
    new-instance v12, Lcom/box/androidsdk/content/utils/FastDateFormat$a;

    .line 278
    .line 279
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-direct {v12, v11}, Lcom/box/androidsdk/content/utils/FastDateFormat$a;-><init>(C)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    new-instance v12, Lcom/box/androidsdk/content/utils/FastDateFormat$e;

    .line 288
    .line 289
    invoke-direct {v12, v11}, Lcom/box/androidsdk/content/utils/FastDateFormat$e;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    const/4 v13, 0x4

    .line 294
    if-lt v12, v13, :cond_8

    .line 295
    .line 296
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$h;

    .line 297
    .line 298
    iget-object v12, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 299
    .line 300
    iget-boolean v13, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 301
    .line 302
    iget-object v14, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 303
    .line 304
    const/4 v15, 0x1

    .line 305
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/box/androidsdk/content/utils/FastDateFormat$h;-><init>(Ljava/util/TimeZone;ZLjava/util/Locale;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const/4 v15, 0x1

    .line 310
    new-instance v11, Lcom/box/androidsdk/content/utils/FastDateFormat$h;

    .line 311
    .line 312
    iget-object v12, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZone:Ljava/util/TimeZone;

    .line 313
    .line 314
    iget-boolean v13, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mTimeZoneForced:Z

    .line 315
    .line 316
    iget-object v14, v0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mLocale:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-direct {v11, v12, v13, v14, v9}, Lcom/box/androidsdk/content/utils/FastDateFormat$h;-><init>(Ljava/util/TimeZone;ZLjava/util/Locale;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    const/4 v13, 0x4

    .line 323
    const/4 v15, 0x1

    .line 324
    if-lt v12, v13, :cond_a

    .line 325
    .line 326
    invoke-virtual {v0, v15, v12}, Lcom/box/androidsdk/content/utils/FastDateFormat;->q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    goto :goto_4

    .line 331
    :cond_a
    sget-object v11, Lcom/box/androidsdk/content/utils/FastDateFormat$n;->a:Lcom/box/androidsdk/content/utils/FastDateFormat$n;

    .line 332
    .line 333
    :goto_4
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    add-int/2addr v10, v15

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_b
    :goto_5
    return-object v2

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        0x27 -> :sswitch_c
        0x4b -> :sswitch_b
        0x4d -> :sswitch_a
        0x53 -> :sswitch_9
        0x57 -> :sswitch_8
        0x5a -> :sswitch_7
        0x61 -> :sswitch_6
        0x64 -> :sswitch_5
        0x68 -> :sswitch_4
        0x6b -> :sswitch_3
        0x6d -> :sswitch_2
        0x73 -> :sswitch_1
        0x77 -> :sswitch_0
    .end sparse-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected o(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, p2, v1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0x5a

    .line 18
    .line 19
    const/16 v6, 0x41

    .line 20
    .line 21
    if-lt v4, v6, :cond_0

    .line 22
    .line 23
    if-le v4, v5, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v7, 0x7a

    .line 26
    .line 27
    const/16 v8, 0x61

    .line 28
    .line 29
    if-lt v4, v8, :cond_2

    .line 30
    .line 31
    if-gt v4, v7, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    :goto_0
    add-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    if-ge v5, v3, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v6, v4, :cond_8

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v4, 0x27

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    :goto_1
    if-ge v2, v3, :cond_8

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-ne v10, v4, :cond_4

    .line 64
    .line 65
    add-int/lit8 v11, v2, 0x1

    .line 66
    .line 67
    if-ge v11, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-ne v12, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    move v2, v11

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    xor-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-nez v9, :cond_7

    .line 84
    .line 85
    if-lt v10, v6, :cond_5

    .line 86
    .line 87
    if-le v10, v5, :cond_6

    .line 88
    .line 89
    :cond_5
    if-lt v10, v8, :cond_7

    .line 90
    .line 91
    if-gt v10, v7, :cond_7

    .line 92
    .line 93
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    :goto_3
    aput v2, p2, v1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method protected q(II)Lcom/box/androidsdk/content/utils/FastDateFormat$b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/box/androidsdk/content/utils/FastDateFormat$c;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/box/androidsdk/content/utils/FastDateFormat$c;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p2, Lcom/box/androidsdk/content/utils/FastDateFormat$m;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcom/box/androidsdk/content/utils/FastDateFormat$m;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_1
    new-instance p2, Lcom/box/androidsdk/content/utils/FastDateFormat$p;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/box/androidsdk/content/utils/FastDateFormat$p;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FastDateFormat["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/box/androidsdk/content/utils/FastDateFormat;->mPattern:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "]"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
